
<.text>:
	push   r12
	xor    eax,eax
	push   rbp
	push   rbx
	mov    rbx,rdi
	call   
	mov    r12,rax
	xor    eax,eax
	call   
	cmp    rax,rbx
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    edx,edx
	mov    rsi,rbx
	mov    rdi,r12
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    rsi,rbx
	mov    rdi,r12
	call   
	mov    edx,0x1
	mov    rsi,rbx
	mov    rdi,r12
	call   
	mov    rsi,rbx
	mov    rdi,r12
	call   
	mov    rsi,rbx
	mov    rdi,r12
	call   
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	ret
