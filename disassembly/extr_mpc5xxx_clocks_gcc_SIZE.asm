
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	call   
	test   rbx,rbx
	je     
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	mov    rbx,rax
	jmp    
	xor    ebp,ebp
	mov    rdi,rbx
	call   
	xor    eax,eax
	test   rbp,rbp
	je     
	mov    eax,DWORD PTR [rbp+0x0]
	pop    rdx
	pop    rbx
	pop    rbp
	ret
