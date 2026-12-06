
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	cmp    DWORD PTR [rsi+0x4],0x0
	jne    
	mov    rdi,rsi
	mov    r12,rdx
	call   
	test   eax,eax
	jns    
	pop    rbx
	mov    rdi,r12
	pop    rbp
	mov    esi,eax
	lea    rdx,[rip+0x0]        # 
	pop    r12
	jmp    
	mov    esi,DWORD PTR [rbx]
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
