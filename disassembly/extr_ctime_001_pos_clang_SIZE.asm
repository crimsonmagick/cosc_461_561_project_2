
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	test   rdi,rdi
	je     
	mov    rbx,rdi
	xor    ebp,ebp
	xor    eax,eax
	call   
	mov    r14,rax
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    rsi,r14
	mov    rdx,rax
	call   
	cmp    eax,0xffffffff
	setne  al
	mov    r15d,DWORD PTR [rip+0x0]        # 
	test   r15d,r15d
	sete   cl
	or     cl,al
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r14,rax
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    rdx,rbx
	mov    ecx,r14d
	mov    r8d,eax
	call   
	mov    edi,0x1
	call   
	mov    ebp,r15d
	jmp    
	mov    ebp,0xffffffff
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
