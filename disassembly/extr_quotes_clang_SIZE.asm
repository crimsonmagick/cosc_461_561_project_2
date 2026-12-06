
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    rbx,rdi
	call   
	mov    r15d,eax
	lea    edi,[r15*2+0x1]
	call   
	mov    r14,rax
	test   rax,rax
	je     
	xor    r12d,r12d
	test   r15d,r15d
	jle    
	mov    r15d,r15d
	xor    r13d,r13d
	movsx  edi,BYTE PTR [rbx+r13*1]
	mov    esi,0x1
	call   
	mov    cl,BYTE PTR [rbx+r13*1]
	test   rax,rax
	je     
	movsxd rax,r12d
	inc    r12d
	mov    BYTE PTR [r14+rax*1],cl
	movsxd rax,r12d
	inc    r12d
	mov    BYTE PTR [r14+rax*1],cl
	inc    r13
	cmp    r15,r13
	jne    
	movsxd r12,r12d
	mov    BYTE PTR [r14+r12*1],0x0
	mov    rax,r14
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
