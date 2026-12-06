
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    DWORD PTR [rbp-0x2c],ecx
	mov    QWORD PTR [rbp-0x8],0x0
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,0x0
	div    rsi
	mov    rcx,rdx
	mov    rax,rcx
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbp-0x8],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jg     
	mov    eax,0x0
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x2c]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,ecx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	sub    rax,0x1
	cmp    QWORD PTR [rbp-0x8],rax
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x8]
	add    rdx,rcx
	movzx  edx,BYTE PTR [rdx]
	movzx  edx,dl
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    rcx,rax
	call   
	test   rax,rax
	jg     
	mov    eax,0x0
	jmp    
	add    QWORD PTR [rbp-0x8],0x1
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    rax,QWORD PTR [rbp-0x28]
	jb     
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,0x1
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	jg     
	mov    eax,0x0
	jmp    
	mov    eax,0x1
	leave
	ret
