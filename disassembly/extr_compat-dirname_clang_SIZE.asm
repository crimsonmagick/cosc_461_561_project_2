
<.text>:
	push   rbp
	push   r14
	push   rbx
	lea    r14,[rip+0x0]        # 
	test   rdi,rdi
	je     
	mov    rbx,rdi
	mov    esi,0x2f
	call   
	test   rax,rax
	je     
	mov    bpl,0x2f
	jmp    
	mov    rdi,rbx
	mov    esi,0x5c
	call   
	test   rax,rax
	je     
	mov    bpl,0x5c
	cmp    rax,rbx
	je     
	cmp    BYTE PTR [rax+0x1],0x0
	jne    
	mov    edx,eax
	sub    edx,ebx
	mov    rcx,rax
	cmp    BYTE PTR [rcx-0x1],bpl
	jne    
	dec    rcx
	dec    edx
	cmp    rcx,rbx
	je     
	jmp    
	movzx  esi,bpl
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    cl,0x1
	cmp    rbx,rax
	je     
	mov    rdx,rax
	cmp    BYTE PTR [rdx-0x1],bpl
	jne    
	dec    rdx
	cmp    rdx,rbx
	jne    
	mov    rdx,rbx
	jmp    
	xor    ecx,ecx
	lea    rsi,[rbx+0x1]
	lea    rdi,[rax+0x1]
	cmp    rax,rsi
	cmovne rdi,rsi
	test   cl,cl
	cmove  rdi,rdx
	mov    BYTE PTR [rdi],0x0
	mov    r14,rbx
	mov    rax,r14
	pop    rbx
	pop    r14
	pop    rbp
	ret
