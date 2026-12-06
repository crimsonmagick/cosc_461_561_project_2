
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xc0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0xa4],0x0
	mov    edi,0xea60
	xor    esi,esi
	call   
	mov    QWORD PTR [rbp-0x98],rax
	lea    rdi,[rbp-0x90]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x80
	call   
	mov    rcx,rax
	xor    eax,eax
	cmp    rcx,0x0
	mov    BYTE PTR [rbp-0xb1],al
	je     
	movsx  eax,BYTE PTR [rbp-0x90]
	cmp    eax,0xa
	setne  al
	mov    BYTE PTR [rbp-0xb1],al
	mov    al,BYTE PTR [rbp-0xb1]
	test   al,0x1
	jne    
	jmp    
	lea    rdi,[rbp-0x90]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	jmp    
	lea    rdi,[rbp-0x90]
	call   
	mov    QWORD PTR [rbp-0xa0],rax
	mov    rdi,QWORD PTR [rbp-0x98]
	mov    rsi,QWORD PTR [rbp-0xa0]
	call   
	mov    QWORD PTR [rbp-0xb0],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0xb0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rbp-0xa0]
	mov    r9,QWORD PTR [rbp-0x98]
	call   
	cmp    QWORD PTR [rbp-0xb0],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x98]
	mov    rsi,QWORD PTR [rbp-0xa0]
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x98]
	lea    rsi,[rbp-0xa0]
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rbp-0x98]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0xc0
	pop    rbp
	ret
	call   
