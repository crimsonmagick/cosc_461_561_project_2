
<.text.startup>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	call   
	mov    r12d,eax
	test   eax,eax
	js     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    r8d,r8d
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,r12d
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x75
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    r12d,eax
	lea    r13,[rbx+rax*8]
	test   r12d,r12d
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	test   eax,eax
	jg     
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rbx,0x1
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,rbx
	mov    rdi,QWORD PTR [r13+0x0]
	shl    rbp,0x4
	mov    esi,DWORD PTR [rax+rbp*1+0x8]
	call   
	test   rax,rax
	jne    
	add    rbp,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp+0x0]
	add    rsp,0x8
	mov    rsi,r13
	mov    edi,r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    rax
	mov    edi,0x1
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	jmp    
	mov    rsi,QWORD PTR [r13+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rax,QWORD PTR ds:0x0
	ud2
