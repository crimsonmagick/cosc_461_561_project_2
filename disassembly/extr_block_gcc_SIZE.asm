
<.text>:
	push   r14
	mov    r14,rcx
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rdi
	push   rbp
	mov    ebp,esi
	xor    esi,esi
	push   rbx
	call   
	test   r13d,0x3f
	je     
	mov    rdi,r14
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rbx,rax
	test   rax,rax
	jne    
	jmp    
	mov    rbx,r13
	mov    ecx,DWORD PTR [r12]
	mov    edi,DWORD PTR [r12+0x4]
	mov    rsi,rbx
	mov    rdx,r14
	imul   ecx,ebp
	call   
	lea    rsi,[rip+0x0]        # 
	mov    ebp,eax
	cmp    eax,0xffffffff
	je     
	test   eax,eax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	xor    esi,esi
	mov    rdx,r14
	mov    rdi,r13
	call   
	cmp    rbx,r13
	je     
	mov    rdi,rbx
	call   
	jmp    
	cdqe
	lea    rsi,[rip+0x0]        # 
	cmp    rax,r14
	jne    
	cmp    rbx,r13
	je     
	mov    rdi,r13
	mov    rdx,r14
	mov    rsi,rbx
	call   
	mov    rdi,rbx
	call   
	jmp    
	mov    ebp,0xffffffff
	pop    rbx
	mov    eax,ebp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
