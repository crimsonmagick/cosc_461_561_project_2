
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    rdi,rdx
	mov    rbx,rcx
	je     
	xor    ecx,ecx
	test   rbx,rbx
	setne  cl
	call   
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	call   
	mov    ecx,eax
	call   
	xor    ecx,ecx
	test   rdi,rdi
	sete   cl
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x8]
	test   rcx,rcx
	je     
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	rex.W jmp rcx
	xor    ecx,ecx
	cmp    QWORD PTR [rip+0x0],rcx        # 
	setne  cl
	call   
	xor    ecx,ecx
	cmp    QWORD PTR [rip+0x0],rcx        # 
	setne  cl
	call   
	xor    ecx,ecx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	xor    ecx,ecx
	test   rdi,rdi
	setne  cl
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    rcx,rbx
	call   QWORD PTR [rax]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
