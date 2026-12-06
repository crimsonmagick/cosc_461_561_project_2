
<.text>:
	push   r15
	xor    r15d,r15d
	push   r14
	mov    r14d,ecx
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rdx
	push   rbx
	push   r8
	cmp    r15,rbp
	jae    
	lea    rdi,[r15+r12*1]
	lea    rsi,[r13+r15*1+0x0]
	mov    edx,r14d
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	test   rax,rax
	jne    
	add    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebx,ebx
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
