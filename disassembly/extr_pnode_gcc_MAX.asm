
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rbp,QWORD PTR [rdi+0x8]
	cmp    rdi,rbp
	sete   dil
	movzx  edi,dil
	call   
	mov    rsi,rbp
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xchg   ax,ax
	mov    esi,DWORD PTR [r12+0x4]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    edx
	and    DWORD PTR [rax],edx
	mov    rdi,rbx
	mov    rsi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	pop    rbx
	pop    rbp
	pop    r12
	ret
