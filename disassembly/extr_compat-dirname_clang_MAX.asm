
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdi
	test   rdi,rdi
	je     
	mov    rdi,rbx
	mov    esi,0x2f
	call   
	jmp    
	xor    eax,eax
	mov    bpl,0x2f
	test   rax,rax
	je     
	test   rax,rax
	je     
	cmp    rax,rbx
	je     
	cmp    BYTE PTR [rax+0x1],0x0
	jne    
	mov    edx,eax
	sub    edx,ebx
	mov    rcx,rax
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    BYTE PTR [rcx-0x1],bpl
	jne    
	dec    rcx
	dec    edx
	cmp    rcx,rbx
	jne    
	jmp    
	test   rbx,rbx
	je     
	mov    rdi,rbx
	mov    esi,0x5c
	call   
	jmp    
	xor    eax,eax
	test   rax,rax
	mov    ecx,0x2f
	mov    ebp,0x5c
	cmove  ebp,ecx
	test   rax,rax
	jne    
	xor    eax,eax
	test   rax,rax
	je     
	mov    cl,0x1
	cmp    rbx,rax
	je     
	mov    rdx,rax
	xchg   ax,ax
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
	jmp    
	movzx  esi,bpl
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	lea    rbx,[rip+0x0]        # 
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
