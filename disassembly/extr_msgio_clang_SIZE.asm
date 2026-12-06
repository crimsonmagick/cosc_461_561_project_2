
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	test   rsi,rsi
	je     
	mov    r14,rdx
	test   rdx,rdx
	je     
	mov    rbx,rsi
	mov    r15d,edi
	xor    r13d,r13d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r12,r14
	sub    r12,r13
	cmp    rax,r12
	cmovb  r12,rax
	lea    rsi,[rbx+r13*4]
	mov    edi,r15d
	mov    edx,r12d
	call   
	test   eax,eax
	jne    
	add    r13d,r12d
	cmp    r14,r13
	ja     
	xor    ebp,ebp
	jmp    
	mov    ebp,0xffffffff
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,eax
	mov    r14d,DWORD PTR [rip+0x0]        # 
	test   r13d,r13d
	je     
	mov    r15d,r13d
	xor    r12d,r12d
	mov    edi,DWORD PTR [rbx+r12*4]
	call   
	inc    r12
	cmp    r15,r12
	jne    
	mov    DWORD PTR [rip+0x0],r14d        # 
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
