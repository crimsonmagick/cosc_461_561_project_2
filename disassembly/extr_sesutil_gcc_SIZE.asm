
<.text.startup>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rsi
	push   rcx
	call   
	mov    r13d,eax
	test   eax,eax
	jns    
	mov    edi,0x1
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    r8d,r8d
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,r13d
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x75
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    r13d,eax
	lea    r12,[rbx+rax*8]
	test   r13d,r13d
	jg     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	xor    ebp,ebp
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rbp
	mov    rdi,QWORD PTR [r12]
	inc    rbp
	shl    rbx,0x4
	mov    esi,DWORD PTR [rax+rbx*1+0x8]
	call   
	test   rax,rax
	jne    
	add    rbx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rsi,QWORD PTR [r12]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	xor    ebx,ebx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rsi,r12
	pop    rdx
	mov    edi,r13d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    rax
