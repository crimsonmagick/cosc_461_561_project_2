
<.text>:
	push   r12
	mov    r12,rcx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    esi,DWORD PTR [rdx]
	mov    rbx,rdx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rcx,r12
	mov    rdx,rbx
	mov    rsi,rbp
	mov    rdi,rax
	call   
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
