
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    eax,DWORD PTR [rsi]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rsi+0x8]
	xor    edi,edi
	cmp    QWORD PTR [rax],r12
	sete   dil
	call   
	mov    rdi,r12
	mov    rsi,rbp
	call   
	xor    edi,edi
	test   rax,rax
	mov    rbx,rax
	sete   dil
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	mov    rdx,rbp
	mov    rsi,rbx
	mov    rdi,r12
	call   
	mov    rdi,rbx
	mov    ebp,eax
	call   
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	ret
	xchg   ax,ax
	mov    rdi,r12
	mov    rsi,rbp
	call   
	xor    edi,edi
	test   rax,rax
	mov    rbx,rax
	sete   dil
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	pop    rbx
	mov    eax,ebp
	pop    rbp
	pop    r12
	ret
