
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x1c]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,0xb
	mov    esi,eax
	mov    rdi,rdx
	call   
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rbp-0x8],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x1c]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0xb]
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x1c]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	call   
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	leave
	ret
