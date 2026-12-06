
<.text>:
	push   r14
	mov    r14,QWORD PTR [rip+0x0]        # 
	push   r13
	mov    r13d,esi
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	xor    ebx,ebx
	mov    rax,r14
	sub    rax,rbx
	cmp    rax,0x1
	jbe    
	lea    rbp,[rbx+r14*1]
	mov    rdi,r12
	shr    rbp,1
	mov    rax,rbp
	shl    rax,0x5
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x18]
	mov    rdx,QWORD PTR [rax]
	lea    rsi,[rcx+0x1]
	call   
	test   eax,eax
	cmovs  r14,rbp
	cmovns rbx,rbp
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    rbp,rbx
	mov    rdi,r12
	shl    rbp,0x5
	add    rbp,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp+0x18]
	mov    rdx,QWORD PTR [rbp+0x0]
	lea    rsi,[rax+0x1]
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    eax,DWORD PTR [rbp+0x8]
	cmp    BYTE PTR [r12+rdx*1],0x0
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   r13d,eax
	jne    
	cmp    QWORD PTR [rip+0x0],r14        # 
	cmove  r14,rbx
	mov    rbx,QWORD PTR [rbp+0x10]
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jne    
	mov    rbx,r14
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
