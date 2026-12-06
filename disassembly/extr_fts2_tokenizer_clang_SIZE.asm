
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rdx
	mov    rbx,rsi
	mov    r15,rdi
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    r13d,r13d
	mov    rsi,rdx
	mov    edx,0x1
	mov    ecx,ebp
	mov    r8,rbx
	push   r13
	push   r13
	call   
	add    rsp,0x10
	mov    r12d,eax
	test   eax,eax
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rsi,r14
	mov    edx,0x2
	mov    ecx,ebp
	mov    r8,rbx
	push   r13
	push   r13
	call   
	add    rsp,0x10
	mov    r12d,eax
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	mov    eax,r12d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
