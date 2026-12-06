
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,rdi
	test   esi,esi
	jle    
	mov    ebx,edx
	mov    r15d,esi
	xor    r12d,r12d
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [r14+r12*4]
	mov    esi,ebx
	call   
	inc    r12
	cmp    r15,r12
	jne    
	mov    rdi,r14
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
