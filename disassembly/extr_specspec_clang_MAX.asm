
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	call   
	mov    r14,rax
	mov    rdi,rbx
	call   
	mov    rbx,rax
	lea    r15,[rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,rax
	mov    rdx,r15
	call   
	mov    ebp,eax
	mov    rdi,r14
	mov    rsi,rbx
	mov    rdx,r15
	call   
	mov    rcx,rax
	add    ecx,ebp
	xor    eax,eax
	test   ecx,ecx
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
