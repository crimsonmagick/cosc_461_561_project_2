
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    rcx,rbx
	call   
	lea    rcx,[rbx+0x28]
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	cmp    QWORD PTR [rbx],rcx
	sete   cl
	call   
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rcx
	sete   cl
	call   
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x10],rcx
	sete   cl
	call   
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rbx+0x18]
	mov    rdi,QWORD PTR [rbx+0x20]
	call   
	mov    rax,QWORD PTR [rdi+0x8]
	test   rax,rax
	je     
	mov    rcx,rbx
	call   rax
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi],eax
	je     
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
