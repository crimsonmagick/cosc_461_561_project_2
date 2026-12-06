
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	test   rsi,rsi
	je     
	xor    ebp,ebp
	xor    eax,eax
	call   
	mov    rdi,r15
	mov    esi,eax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    rsi,r14
	call   
	cmp    eax,0x1
	jne    
	test   rbx,rbx
	je     
	xor    ebp,ebp
	xor    eax,eax
	call   
	mov    rdi,r15
	mov    esi,eax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    rsi,rbx
	call   
	cmp    eax,0x1
	jne    
	xor    ebp,ebp
	or     r14,rbx
	setne  bpl
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
