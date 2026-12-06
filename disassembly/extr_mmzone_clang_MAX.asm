
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14,rdx
	mov    ebp,esi
	mov    rbx,rdi
	xor    edi,edi
	test   rdx,rdx
	sete   dil
	call   
	test   rax,rax
	je     
	nop
	mov    rdi,rbx
	call   
	add    rbx,0x8
	cmp    eax,ebp
	ja     
	add    rbx,0xfffffffffffffff8
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	add    rbx,0x8
	mov    rdi,rbx
	call   
	cmp    eax,ebp
	ja     
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    rdi,rbx
	mov    rsi,r14
	call   
	test   eax,eax
	je     
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    rbp
	ret
