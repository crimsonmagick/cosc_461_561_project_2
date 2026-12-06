
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rax,rsi
	test   rdi,rdi
	je     
	mov    ebx,edx
	mov    r14,rdi
	movzx  ecx,BYTE PTR [rdi]
	cmp    ecx,0x5e
	je     
	test   ecx,ecx
	jne    
	test   rax,rax
	je     
	xor    ebp,ebp
	cmp    BYTE PTR [rax],0x0
	sete   bpl
	jmp    
	inc    r14
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    ecx
	and    ebx,ecx
	movzx  ecx,BYTE PTR [r14]
	cmp    ecx,0x2a
	je     
	cmp    ecx,0x2f
	jne    
	xor    ebp,ebp
	cmp    BYTE PTR [rax],0x2f
	jne    
	dec    r14
	cmp    BYTE PTR [r14+0x1],0x2f
	lea    r14,[r14+0x1]
	je     
	dec    rax
	xchg   ax,ax
	cmp    BYTE PTR [rax+0x1],0x2f
	lea    rax,[rax+0x1]
	je     
	mov    rdi,r14
	mov    rsi,rax
	mov    edx,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	xor    ebp,ebp
	test   rax,rax
	je     
	xor    r15d,r15d
	cmp    BYTE PTR [rax],0x2f
	sete   r15b
	add    r15,rax
	mov    rdi,r14
	mov    rsi,r15
	mov    edx,ebx
	call   
	test   eax,eax
	jne    
	mov    rdi,r15
	mov    esi,0x2f
	call   
	test   rax,rax
	jne    
	jmp    
	mov    ebp,0x1
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
