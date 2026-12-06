
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	test   rsi,rsi
	je     
	mov    r14,rdx
	test   rdx,rdx
	je     
	mov    rbx,rsi
	mov    ebp,edi
	xor    r12d,r12d
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r15,r14
	sub    r15,r12
	cmp    rax,r15
	cmovb  r15,rax
	lea    rsi,[rbx+r12*4]
	mov    edi,ebp
	mov    edx,r15d
	call   
	test   eax,eax
	jne    
	add    r12d,r15d
	cmp    r14,r12
	ja     
	xor    eax,eax
	jmp    
	mov    eax,0xffffffff
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	test   r12d,r12d
	je     
	mov    r14d,eax
	mov    r15d,r12d
	xor    r12d,r12d
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx+r12*4]
	call   
	inc    r12
	cmp    r15,r12
	jne    
	mov    eax,r14d
	mov    DWORD PTR [rip+0x0],ebp        # 
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
