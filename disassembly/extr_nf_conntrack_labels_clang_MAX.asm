
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    ebp,ecx
	mov    r14,rdx
	mov    r15,rsi
	mov    r13,rdi
	call   
	test   rax,rax
	je     
	mov    r12,QWORD PTR [rax]
	test   ebp,ebp
	je     
	mov    QWORD PTR [rsp+0x10],r13
	cmp    ebp,0x2
	mov    r13d,0x2
	mov    DWORD PTR [rsp+0xc],ebp
	cmovb  r13d,ebp
	shl    r13d,0x2
	xor    ebx,ebx
	xor    ebp,ebp
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[r12+rbp*1]
	mov    edx,DWORD PTR [r15+rbp*1]
	call   
	or     ebx,eax
	add    rbp,0x4
	cmp    r13,rbp
	je     
	mov    esi,0x0
	test   r14,r14
	je     
	mov    esi,DWORD PTR [r14+rbp*1]
	not    esi
	jmp    
	test   ebx,ebx
	sete   bl
	mov    r13,QWORD PTR [rsp+0x10]
	mov    ebp,DWORD PTR [rsp+0xc]
	cmp    ebp,0x1
	jbe    
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    bl,0x1
	cmp    ebp,0x1
	ja     
	mov    r14d,ebp
	shl    r14,0x2
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[r12+r14*1]
	xor    esi,esi
	xor    edx,edx
	call   
	add    r14,0x4
	cmp    r14,0x4
	je     
	xor    eax,eax
	test   bl,bl
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r13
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
