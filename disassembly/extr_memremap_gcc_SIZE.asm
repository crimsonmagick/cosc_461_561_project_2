
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	call   
	mov    rdi,r12
	mov    esi,eax
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	pop    rbx
	mov    edi,eax
	pop    rbp
	pop    r12
	jmp    
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
