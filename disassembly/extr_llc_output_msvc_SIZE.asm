
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,r8
	mov    r8d,DWORD PTR [rcx]
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rcx,rdi
	call   
	mov    rdx,QWORD PTR [rdi]
	mov    r8,rbx
	mov    rcx,rdi
	mov    edx,DWORD PTR [rdx]
	call   
	xor    ecx,ecx
	mov    ebx,eax
	test   eax,eax
	sete   cl
	call   
	mov    rcx,rdi
	test   rax,rax
	je     
	call   
	mov    ebx,eax
	jmp    
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
