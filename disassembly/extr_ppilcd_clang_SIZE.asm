
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rsi
	mov    ebp,edi
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,QWORD PTR [rsi]
	mov    esi,0x2f
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	inc    rax
	jmp    
	mov    rax,QWORD PTR [r14]
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r13,rax
	lea    r15,[rip+0x0]        # 
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],0x0
	mov    edi,ebp
	mov    rsi,r14
	mov    rdx,r15
	call   
	cmp    eax,0x65
	jg     
	cmp    eax,0x44
	jne    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,0x76
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x64
	jne    
	mov    r13,QWORD PTR [r12]
	jmp    
	cmp    eax,0x66
	je     
	cmp    eax,0x6f
	je     
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [r12]
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	mov    rax,QWORD PTR [r12]
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd r15,DWORD PTR [rax]
	sub    ebp,r15d
	test   r13,r13
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+0x18]
	test   rsi,rsi
	je     
	xor    r12d,r12d
	mov    rdi,r13
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+r12*1+0x38]
	add    r12,0x20
	test   rsi,rsi
	je     
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	add    rbx,r12
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r13
	call   
	xor    ebx,ebx
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rbx+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rsp+0x8]
	call   QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rbx]
	call   
	test   ebp,ebp
	jle    
	lea    r14,[r14+r15*8]
	cmp    ebp,0x1
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	lea    rsi,[rip+0x0]        # 
	xor    r15d,r15d
	mov    edi,0x2
	mov    edx,ebp
	xor    eax,eax
	call   
	mov    r12d,ebp
	mov    r13,QWORD PTR [r14+r15*8]
	mov    al,BYTE PTR [r13+0x0]
	test   al,al
	je     
	inc    r13
	movsx  esi,al
	mov    rdi,rbx
	call   
	mov    al,BYTE PTR [r13+0x0]
	inc    r13
	test   al,al
	jne    
	inc    r15
	cmp    r15,r12
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    ecx,ecx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	movsx  esi,al
	mov    rdi,rbx
	call   
	jmp    
