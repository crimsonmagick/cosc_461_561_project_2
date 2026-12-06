
<.text>:
	mov    eax,0x1
	cmp    edi,esi
	je     
	cmovge esi,edi
	cmp    edi,esi
	jne    
	xor    eax,eax
	ret
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rcx
	mov    r14,rdx
	movsxd r15,esi
	movsxd r12,edi
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [r14+r12*8]
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	inc    r12
	cmp    r15,r12
	jne    
	xor    eax,eax
	jmp    
	mov    eax,0x1
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
