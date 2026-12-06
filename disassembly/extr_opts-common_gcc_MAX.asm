
<.text>:
	push   r14
	mov    r14,QWORD PTR [rip+0x0]        # 
	push   r13
	mov    r13d,esi
	push   r12
	mov    r12,rdi
	push   rbp
	xor    ebp,ebp
	push   rbx
	cmp    r14,0x1
	jbe    
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rbx,[rbp+r14*1+0x0]
	mov    rdi,r12
	shr    rbx,1
	mov    rax,rbx
	shl    rax,0x5
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+0x18]
	mov    rdx,QWORD PTR [rax]
	add    rsi,0x1
	call   
	test   eax,eax
	cmovs  r14,rbx
	cmovns rbp,rbx
	mov    rax,r14
	sub    rax,rbp
	cmp    rax,0x1
	ja     
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rbx]
	mov    eax,DWORD PTR [rbx+0x8]
	cmp    BYTE PTR [r12+rdx*1],0x0
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   r13d,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,r14
	cmove  r14,rbp
	mov    rbp,QWORD PTR [rbx+0x10]
	cmp    rbp,rax
	je     
	mov    rbx,rbp
	mov    rdi,r12
	shl    rbx,0x5
	add    rbx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rdx,QWORD PTR [rbx]
	lea    rsi,[rax+0x1]
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rbx+0x10]
	cmp    rbp,rax
	jne    
	pop    rbx
	mov    rax,r14
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r14,rbp
	pop    rbx
	pop    rbp
	mov    rax,r14
	pop    r12
	pop    r13
	pop    r14
	ret
