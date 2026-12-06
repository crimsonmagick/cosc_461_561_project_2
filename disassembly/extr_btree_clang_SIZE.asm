
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r13d,DWORD PTR [rdi]
	test   r13d,r13d
	je     
	mov    rbx,rcx
	mov    r15,rdx
	mov    r14,rsi
	mov    r12,QWORD PTR [rdi+0x8]
	cmp    r13d,0x2
	jl     
	mov    ecx,DWORD PTR [r14]
	xor    ebp,ebp
	test   ecx,ecx
	jle    
	mov    rdi,r14
	mov    rsi,r12
	mov    edx,ebp
	mov    rcx,r15
	call   
	mov    ecx,DWORD PTR [r14]
	test   rax,rax
	jle    
	inc    ebp
	cmp    ebp,ecx
	jl     
	cmp    ebp,ecx
	je     
	mov    rdi,r14
	mov    rsi,r12
	mov    edx,ebp
	call   
	test   rax,rax
	je     
	mov    r12,rax
	cmp    r13d,0x3
	lea    eax,[r13-0x1]
	mov    r13d,eax
	jl     
	jmp    
	test   r12,r12
	je     
	cmp    DWORD PTR [r14],0x0
	jle    
	xor    ebp,ebp
	mov    rdi,r14
	mov    rsi,r12
	mov    edx,ebp
	mov    rcx,r15
	call   
	test   rax,rax
	je     
	inc    ebp
	cmp    ebp,DWORD PTR [r14]
	jl     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,r14
	mov    rsi,r12
	mov    edx,ebp
	mov    rcx,rbx
	call   
	xor    eax,eax
	jmp    
