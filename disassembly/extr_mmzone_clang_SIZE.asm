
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
	mov    rdi,rbx
	call   
	add    rbx,0x8
	cmp    eax,ebp
	ja     
	add    rbx,0xfffffffffffffff8
	jmp    
	mov    rdi,rbx
	mov    rsi,r14
	call   
	test   eax,eax
	jne    
	add    rbx,0x8
	mov    rdi,rbx
	call   
	cmp    eax,ebp
	ja     
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    rbp
	ret
