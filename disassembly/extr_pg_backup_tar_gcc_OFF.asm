
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x8],eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x94
	mov    esi,0x8
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	cmp    eax,DWORD PTR [rbp-0x8]
	je     
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x101
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x6
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x107
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x2
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x101
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x8
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x101
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x8
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	leave
	ret
