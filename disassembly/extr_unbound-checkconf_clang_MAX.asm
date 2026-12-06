
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rsi
	mov    ebp,edi
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edi,edi
	xor    esi,esi
	xor    edx,edx
	call   
	xor    eax,eax
	call   
	lea    r13,[rip+0x0]        # 
	xor    r15d,r15d
	xor    r12d,r12d
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,ebp
	mov    rsi,r14
	mov    rdx,r13
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x66
	je     
	cmp    eax,0x6f
	je     
	xor    eax,eax
	call   
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r15d,0x1
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	sub    ebp,r13d
	sete   al
	cmp    ebp,0x1
	sete   cl
	or     cl,al
	jne    
	xor    eax,eax
	call   
	cmp    ebp,0x1
	jne    
	mov    rbx,QWORD PTR [r14+r13*8]
	mov    rdi,rbx
	mov    rsi,r12
	mov    edx,r15d
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
