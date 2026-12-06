
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x4],0x0
	mov    QWORD PTR [rbp-0x10],0x0
	xor    eax,eax
	cmp    QWORD PTR [rbp-0x10],0x3e8
	mov    BYTE PTR [rbp-0x19],al
	jae    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,0x8
	setb   al
	mov    BYTE PTR [rbp-0x19],al
	mov    al,BYTE PTR [rbp-0x19]
	test   al,0x1
	jne    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	add    rdi,rax
	mov    rsi,QWORD PTR [rbp-0x10]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x10]
	add    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x10]
	add    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    QWORD PTR [rbp-0x18],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rbp-0x10]
	add    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x18]
	cmp    rax,QWORD PTR [rcx+rdx*8]
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	xor    eax,eax
	add    rsp,0x20
	pop    rbp
	ret
