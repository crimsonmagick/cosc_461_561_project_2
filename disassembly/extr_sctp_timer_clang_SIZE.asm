
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r15,rdx
	mov    rbx,rsi
	mov    r14,rdi
	mov    ecx,DWORD PTR [rsi]
	call   
	mov    ebp,0x1
	test   rax,rax
	jne    
	xor    ebp,ebp
	mov    rdi,rbx
	mov    rsi,r15
	mov    edx,0x1
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	mov    rdi,rbx
	mov    rsi,r15
	xor    edx,edx
	call   
	mov    r15,rax
	mov    rdi,rbx
	mov    rsi,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	mov    rdx,rbx
	mov    rcx,r15
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
