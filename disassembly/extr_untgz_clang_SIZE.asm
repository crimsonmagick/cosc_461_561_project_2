
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    ebx,0x1
	cmp    edi,esi
	je     
	cmovge esi,edi
	cmp    edi,esi
	je     
	mov    r14,rcx
	mov    r15,rdx
	movsxd r12,esi
	movsxd r13,edi
	mov    rsi,QWORD PTR [r15+r13*8]
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	inc    r13
	cmp    r12,r13
	jne    
	xor    ebx,ebx
	mov    eax,ebx
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
