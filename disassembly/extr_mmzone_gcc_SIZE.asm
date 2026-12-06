
<.text>:
	push   r12
	mov    r12d,esi
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	test   rdx,rdx
	sete   dil
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	cmp    r12d,eax
	jae    
	add    rbx,0x8
	jmp    
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	add    rbx,0x8
	mov    rdi,rbx
	call   
	cmp    r12d,eax
	jb     
	jmp    
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
