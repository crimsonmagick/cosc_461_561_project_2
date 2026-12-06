
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    eax,DWORD PTR [rdi]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rbx,rsi
	mov    r14,rdi
	mov    rdi,rsi
	call   
	mov    r15,rax
	inc    r15d
	mov    rdi,r14
	mov    esi,r15d
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,rax
	mov    rsi,rbx
	mov    edx,r15d
	call   
	jmp    
	xor    r14d,r14d
	mov    rax,r14
	pop    rbx
	pop    r14
	pop    r15
	ret
