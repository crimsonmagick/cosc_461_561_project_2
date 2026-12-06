
<.text>:
	cmp    DWORD PTR [rdi],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	jmp    
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdx
	test   rbx,rbx
	je     
	mov    rdx,rbx
	mov    rsi,rbp
	mov    r8d,0x8
	mov    rdi,r12
	mov    ecx,0x1
	call   
	sub    rbx,rax
	lea    rbp,[rbp+rax*4+0x0]
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
