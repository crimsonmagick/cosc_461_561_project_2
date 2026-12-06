
<.text>:
	mov    eax,DWORD PTR [rdi]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r15,rdi
	mov    rdi,rsi
	call   
	mov    r14,rax
	inc    r14d
	mov    rdi,r15
	mov    esi,r14d
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    rsi,rbx
	mov    edx,r14d
	mov    rbx,rax
	call   
	mov    rax,rbx
	jmp    
	xor    eax,eax
	ret
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	ret
