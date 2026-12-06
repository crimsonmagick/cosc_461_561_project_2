
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rdi
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],rax
	call   
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x18],rax
	test   rcx,rcx
	je     
	test   rax,rax
	je     
	xor    ebx,ebx
	call   
	lea    rcx,[rbp-0x20]
	jmp    
	mov    rdx,QWORD PTR [rdi]
	mov    r8d,0x4
	mov    ecx,DWORD PTR [rbp+0x14]
	call   
	cmp    eax,0x4
	jae    
	mov    eax,DWORD PTR [rdi+0x14]
	lea    rcx,[rbp+0x10]
	mov    edx,0x8
	mov    DWORD PTR [rbp+0x10],eax
	call   
	mov    eax,DWORD PTR [rdi+0x14]
	lea    rcx,[rbp+0x18]
	mov    DWORD PTR [rbp+0x1c],eax
	mov    edx,0x8
	mov    eax,DWORD PTR [rdi+0x10]
	mov    DWORD PTR [rbp+0x18],eax
	call   
	lea    ecx,[rbx+0x1]
	test   rax,rax
	cmovne ecx,ebx
	mov    ebx,ecx
	mov    rcx,rdi
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	call   
	mov    rcx,QWORD PTR [rbp-0x20]
	call   
	mov    rcx,QWORD PTR [rbp-0x18]
	call   
	mov    eax,ebx
	jmp    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rdi,QWORD PTR [rsp+0x68]
	add    rsp,0x40
	pop    rbp
	ret
