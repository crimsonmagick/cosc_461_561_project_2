
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdx
	test   rdx,rdx
	sete   cl
	test   rsi,rsi
	sete   dl
	mov    eax,0xffffffff
	or     dl,cl
	jne    
	mov    r14,rsi
	mov    r15,rdi
	xor    r12d,r12d
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [r15+r12*8]
	mov    rsi,rbx
	call   
	test   rax,rax
	jne    
	inc    r12
	cmp    r14,r12
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    eax,r12d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
