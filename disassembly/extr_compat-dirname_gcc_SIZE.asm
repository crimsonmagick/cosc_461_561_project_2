
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	test   rdi,rdi
	je     
	mov    esi,0x2f
	mov    bpl,0x2f
	call   
	test   rax,rax
	jne    
	mov    esi,0x5c
	mov    rdi,rbx
	call   
	cmp    rax,0x1
	sbb    ebp,ebp
	and    ebp,0xffffffd3
	add    ebp,0x5c
	jmp    
	xor    eax,eax
	mov    bpl,0x2f
	test   rax,rax
	je     
	cmp    rax,rbx
	je     
	cmp    BYTE PTR [rax+0x1],0x0
	jne    
	mov    rdx,rax
	cmp    BYTE PTR [rdx-0x1],bpl
	jne    
	dec    rdx
	cmp    rbx,rdx
	jne    
	jmp    
	movsx  esi,bpl
	sub    edx,ebx
	mov    rdi,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdx,rax
	cmp    rdx,rbx
	je     
	cmp    BYTE PTR [rdx-0x1],bpl
	jne    
	dec    rdx
	jmp    
	inc    rdx
	cmp    rdx,rax
	sete   al
	movzx  eax,al
	add    rdx,rax
	mov    BYTE PTR [rdx],0x0
	mov    rdx,rbx
	mov    rax,rdx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
