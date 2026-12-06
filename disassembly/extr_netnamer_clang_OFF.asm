
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x460
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x428],rdi
	mov    QWORD PTR [rbp-0x430],rsi
	mov    DWORD PTR [rbp-0x44c],0x0
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x448],rax
	cmp    QWORD PTR [rbp-0x448],0x0
	jne    
	mov    DWORD PTR [rbp-0x41c],0x0
	jmp    
	jmp    
	cmp    QWORD PTR [rbp-0x448],0x0
	je     
	lea    rdi,[rbp-0x410]
	mov    rdx,QWORD PTR [rbp-0x448]
	mov    esi,0x400
	call   
	mov    QWORD PTR [rbp-0x418],rax
	cmp    QWORD PTR [rbp-0x418],0x0
	jne    
	mov    DWORD PTR [rbp-0x44c],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x418]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x23
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x418]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2b
	jne    
	jmp    
	lea    rdi,[rbp-0x418]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x438],rax
	cmp    QWORD PTR [rbp-0x438],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x410]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	jmp    
	lea    rdi,[rbp-0x418]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x440],rax
	xor    eax,eax
	cmp    QWORD PTR [rbp-0x440],0x0
	mov    BYTE PTR [rbp-0x44d],al
	je     
	mov    rax,QWORD PTR [rbp-0x440]
	cmp    BYTE PTR [rax],0x0
	setne  al
	xor    al,0xff
	mov    BYTE PTR [rbp-0x44d],al
	mov    al,BYTE PTR [rbp-0x44d]
	test   al,0x1
	jne    
	cmp    QWORD PTR [rbp-0x440],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x410]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x438]
	mov    rsi,QWORD PTR [rbp-0x428]
	call   
	cmp    rax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x430]
	mov    rsi,QWORD PTR [rbp-0x440]
	call   
	mov    DWORD PTR [rbp-0x44c],0x1
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	cmp    QWORD PTR [rbp-0x448],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x448]
	call   
	mov    eax,DWORD PTR [rbp-0x44c]
	mov    DWORD PTR [rbp-0x41c],eax
	mov    eax,DWORD PTR [rbp-0x41c]
	mov    DWORD PTR [rbp-0x454],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x454]
	add    rsp,0x460
	pop    rbp
	ret
	call   
