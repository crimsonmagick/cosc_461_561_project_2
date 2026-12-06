
<.text>:
	cmp    DWORD PTR [rip+0x0],esi        # 
	push   r12
	mov    r12,rdi
	mov    edi,0x1
	push   rbp
	mov    ebp,esi
	push   rbx
	je     
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],esi        # 
	sete   dil
	call   
	xor    ebx,ebx
	test   r12,r12
	je     
	mov    rsi,r12
	mov    edi,0x1
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
