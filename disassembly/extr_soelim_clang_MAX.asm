
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r14,rsi
	mov    ebp,edi
	xor    eax,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	lea    r15,[rip+0x0]        # 
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax]
	cmp    eax,0x49
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebp
	mov    rsi,r14
	mov    rdx,r15
	call   
	cmp    eax,0x71
	jle    
	cmp    eax,0x72
	je     
	cmp    eax,0x74
	je     
	cmp    eax,0x76
	je     
	jmp    
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x43
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	xor    eax,eax
	call   
	jmp    
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	sub    ebp,r15d
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	call   
	test   ebp,ebp
	jle    
	lea    r14,[r14+r15*8]
	mov    r15d,ebp
	xor    r12d,r12d
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [r14+r12*8]
	call   
	mov    edi,eax
	mov    esi,ebx
	call   
	inc    r12
	cmp    r15,r12
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    ebx,eax
	call   
	mov    eax,ebx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
