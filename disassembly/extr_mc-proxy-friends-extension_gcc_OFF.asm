
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    DWORD PTR [rbp-0x18],edx
	mov    edx,DWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	cdqe
	add    QWORD PTR [rbp-0x20],rax
	mov    eax,DWORD PTR [rbp-0x4]
	sub    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x14],eax
	jne    
	cmp    DWORD PTR [rbp-0x18],0x12
	jle    
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,0x12
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,0x13
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rbp-0x18],0xe
	jle    
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,0xe
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,0xf
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x14],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x14],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x14],eax
	jne    
	cmp    DWORD PTR [rbp-0x18],0x7
	jle    
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,0x8
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	jmp    
	mov    eax,0x0
	leave
	ret
