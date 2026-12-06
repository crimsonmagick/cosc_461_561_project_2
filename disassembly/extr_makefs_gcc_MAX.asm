
<.text>:
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	xor    edi,edi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	test   rsi,rsi
	setne  dil
	call   
	mov    rdi,rbx
	call   
	mov    rbx,rax
	movzx  eax,BYTE PTR [rax]
	mov    rdx,rbx
	test   al,al
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rdx]
	test   al,al
	je     
	mov    rcx,rdx
	add    rdx,0x1
	cmp    al,0x3d
	jne    
	mov    BYTE PTR [rcx],0x0
	mov    r8,r13
	mov    rcx,r12
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	mov    ebp,eax
	call   
	add    rsp,0x8
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
