
<.text>:
	push   r14
	mov    r14d,esi
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    ebp,DWORD PTR [rdi]
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],ebp        # 
	setge  dil
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	call   
	mov    rbp,rax
	test   rbp,rbp
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	mov    rsi,rbp
	mov    rdi,rbx
	call   rax
	test   rax,rax
	jne    
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r14
	ret
	xchg   ax,ax
	mov    edi,ebp
	mov    esi,r14d
	call   
	mov    rbp,rax
	test   rbp,rbp
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	pop    rbx
	pop    rbp
	pop    r14
	ret
	nop
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
