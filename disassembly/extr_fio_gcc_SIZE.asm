
<.text>:
	push   r12
	mov    r12d,edx
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	call   
	mov    rdx,rbp
	mov    esi,r12d
	mov    rdi,rbx
	call   
	test   rax,rax
	mov    eax,0xffffffff
	je     
	mov    rdi,rbx
	call   
	test   eax,eax
	jle    
	mov    edx,eax
	cmp    BYTE PTR [rbx+rdx*1-0x1],0xa
	jne    
	mov    BYTE PTR [rbx+rdx*1-0x1],0x0
	dec    eax
	je     
	mov    edx,eax
	cmp    BYTE PTR [rbx+rdx*1-0x1],0xd
	jne    
	mov    BYTE PTR [rbx+rdx*1-0x1],0x0
	dec    eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
