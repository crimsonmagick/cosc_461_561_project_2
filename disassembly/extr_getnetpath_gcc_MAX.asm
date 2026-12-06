
<.text>:
	push   r12
	movsx  r12d,sil
	push   rbp
	mov    rbp,rdi
	push   rbx
	jmp    
	nop    DWORD PTR [rax]
	cmp    rbp,rax
	jae    
	cmp    BYTE PTR [rax-0x1],0x5c
	jne    
	lea    rax,[rbp+0x1]
	cmp    rax,rbx
	jae    
	cmp    BYTE PTR [rbx-0x2],0x5c
	je     
	lea    rdi,[rbx-0x1]
	mov    rsi,rbx
	mov    rbp,rbx
	call   
	mov    esi,r12d
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	xor    r12d,r12d
	pop    rbx
	pop    rbp
	mov    rax,r12
	pop    r12
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    BYTE PTR [rbx],0x0
	lea    r12,[rbx+0x1]
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    edx,edx
	cmp    BYTE PTR [rax+0x1],0x5c
	sete   dl
	lea    rdi,[rax+rdx*1]
	lea    rbp,[rdi+0x1]
	mov    rsi,rbp
	call   
	mov    esi,0x5c
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rax,r12
	pop    rbx
	pop    rbp
	pop    r12
	ret
