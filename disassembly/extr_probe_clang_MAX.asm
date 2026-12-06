
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rcx
	mov    DWORD PTR [rsp+0x8],edx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	cmp    esi,DWORD PTR [rip+0x0]        # 
	setge  al
	test   esi,esi
	sete   cl
	or     cl,al
	jne    
	mov    r14,rdi
	mov    ebp,esi
	add    r14,0x18
	xor    r12d,r12d
	xor    r15d,r15d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,r12d
	call   
	or     r15,rax
	inc    r12
	add    r14,0x20
	cmp    rbp,r12
	je     
	cmp    DWORD PTR [r14],0x0
	jne    
	mov    r13,QWORD PTR [r14-0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r13+0x0],rax
	mov    rax,QWORD PTR [r14-0x10]
	test   rax,rax
	je     
	mov    edi,r12d
	mov    rsi,rbx
	call   rax
	test   eax,eax
	je     
	mov    edi,DWORD PTR [r14-0x18]
	lea    rsi,[rsp+0xc]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0xc]
	or     eax,DWORD PTR [rsp+0x8]
	je     
	mov    QWORD PTR [r13+0x0],0x0
	jmp    
	xor    r15d,r15d
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    rax,r15
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
