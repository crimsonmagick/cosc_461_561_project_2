
<.text>:
	push   r13
	xor    eax,eax
	mov    r13,rdx
	push   r12
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	mov    rdi,rbx
	mov    esi,ebp
	call   
	xor    edi,edi
	test   rax,rax
	mov    r12,rax
	setne  dil
	call   
	test   rax,rax
	jne    
	call   
	add    rsp,0x8
	mov    rdx,r13
	mov    esi,ebp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [r12]
	mov    DWORD PTR [r13+0x0],eax
	xor    eax,eax
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
