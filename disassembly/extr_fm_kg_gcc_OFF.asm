
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rbp-0x28],rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rbx,QWORD PTR [rax+0x8]
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x18],rax
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
