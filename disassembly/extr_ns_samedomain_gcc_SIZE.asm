
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	call   
	mov    rdi,r12
	mov    rbx,rax
	call   
	mov    rcx,rax
	test   rbx,rbx
	je     
	lea    rsi,[rbx-0x1]
	cmp    BYTE PTR [rbp+rbx*1-0x1],0x2e
	jne    
	lea    eax,[rbx-0x2]
	xor    edx,edx
	cdqe
	test   eax,eax
	js     
	dec    rax
	cmp    BYTE PTR [rbp+rax*1+0x1],0x5c
	je     
	test   edx,edx
	cmove  rbx,rsi
	jmp    
	xor    edx,0x1
	jmp    
	test   rcx,rcx
	jne    
	mov    eax,0x1
	jmp    
	lea    rdx,[rcx-0x1]
	cmp    BYTE PTR [r12+rcx*1-0x1],0x2e
	je     
	mov    rdx,rcx
	jmp    
	lea    eax,[rcx-0x2]
	xor    esi,esi
	cdqe
	test   eax,eax
	js     
	dec    rax
	cmp    BYTE PTR [r12+rax*1+0x1],0x5c
	je     
	test   esi,esi
	je     
	jmp    
	xor    esi,0x1
	jmp    
	test   rdx,rdx
	je     
	cmp    rbx,rdx
	jae    
	xor    eax,eax
	jmp    
	jne    
	mov    rdx,rbx
	mov    rsi,r12
	mov    rdi,rbp
	jmp    
	sub    ebx,edx
	cmp    ebx,0x1
	jle    
	mov    eax,ebx
	cmp    BYTE PTR [rbp+rax*1-0x1],0x2e
	jne    
	add    rbp,rax
	sub    ebx,0x2
	xor    eax,eax
	mov    rdi,rbp
	cmp    BYTE PTR [rbp-0x2],0x5c
	jne    
	dec    ebx
	xor    eax,0x1
	dec    rbp
	cmp    ebx,0xffffffff
	jne    
	test   eax,eax
	jne    
	mov    rsi,r12
	call   
	test   rax,rax
	sete   al
	movzx  eax,al
	pop    rbx
	pop    rbp
	pop    r12
	ret
