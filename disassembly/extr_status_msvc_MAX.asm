
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rcx,QWORD PTR [rcx]
	call   
	mov    rax,QWORD PTR [rdi]
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	or     ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rax+0x8]
	test   rcx,rcx
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	mov    DWORD PTR [rax+0x20],ecx
	mov    rcx,rdi
	mov    QWORD PTR [rax+0x18],0x0
	call   
	mov    rcx,rdi
	mov    DWORD PTR [rbx+0x10],eax
	mov    QWORD PTR [rbx+0x8],0x0
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	mov    DWORD PTR [rbx],ecx
	mov    rcx,QWORD PTR [rdi]
	mov    rbx,QWORD PTR [rcx+0x8]
	call   
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
