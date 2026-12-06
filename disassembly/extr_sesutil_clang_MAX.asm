
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,rsi
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    edi,0x1
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    r15,[rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edi,ebx
	mov    rsi,r14
	mov    rdx,r15
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	cmp    eax,0x75
	je     
	cmp    eax,0xffffffff
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	sub    ebx,r15d
	test   ebx,ebx
	jg     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	lea    r14,[r14+r15*8]
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    r15d,r15d
	xor    r12d,r12d
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [r14]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+r15*1+0x8]
	call   
	test   rax,rax
	je     
	inc    r12
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    r15,0x10
	cmp    r12,rax
	jl     
	xor    eax,eax
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [r14]
	lea    rdi,[rip+0x0]        # 
	mov    r15,rax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rax,r15
	mov    edi,ebx
	mov    rsi,r14
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    QWORD PTR [rax]
	add    r15,QWORD PTR [rip+0x0]        # 
	mov    rax,r15
	test   rax,rax
	jne    
	jmp    
