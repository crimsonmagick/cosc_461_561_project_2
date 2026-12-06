
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rcx
	mov    r14,rdx
	mov    r15,rsi
	mov    esi,DWORD PTR [rdx]
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    rsi,r15
	mov    rdx,r14
	mov    rcx,rbx
	call   
	xor    eax,eax
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    r15
	ret
