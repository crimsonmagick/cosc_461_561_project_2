
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    DWORD PTR [rbp-0x24],edx
	mov    QWORD PTR [rbp-0x30],rcx
	mov    DWORD PTR [rbp-0x28],r8d
	mov    QWORD PTR [rbp-0x38],r9
	mov    rax,QWORD PTR [rbp+0x20]
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp+0x18]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp+0x20]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp+0x18]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rdx],rax
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp+0x18]
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x24]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rsp,0x8
	push   QWORD PTR [rbp+0x18]
	mov    r9,rdi
	mov    r8d,0x0
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    eax,0x0
	jmp    
	mov    rdx,QWORD PTR [rbp+0x18]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xc],eax
	cmp    DWORD PTR [rbp-0xc],0x0
	jns    
	mov    eax,0x0
	call   
	jmp    
	mov    eax,0x0
	leave
	ret
