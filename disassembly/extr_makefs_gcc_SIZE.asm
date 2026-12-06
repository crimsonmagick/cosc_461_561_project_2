
<.text>:
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	xor    edi,edi
	test   rsi,rsi
	push   rbx
	setne  dil
	mov    rbx,rsi
	push   r8
	call   
	mov    rdi,rbx
	call   
	mov    rbx,rax
	mov    rdx,rax
	mov    al,BYTE PTR [rdx]
	test   al,al
	je     
	cmp    al,0x3d
	jne    
	mov    BYTE PTR [rdx],0x0
	inc    rdx
	jmp    
	inc    rdx
	jmp    
	mov    r8,r13
	mov    rcx,r12
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	mov    ebp,eax
	call   
	pop    rdx
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
