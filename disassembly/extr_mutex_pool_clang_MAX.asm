
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    ebx,edx
	mov    r14,rsi
	mov    r15,rdi
	xor    r12d,r12d
	xor    r13d,r13d
	mov    rdi,QWORD PTR [r15]
	add    rdi,r12
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	mov    edx,ebx
	call   
	test   rax,rax
	jne    
	inc    r13
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    r12,0x4
	cmp    r13,rax
	jl     
	xor    eax,eax
	jmp    
	xor    eax,eax
	ret
	mov    eax,0x1
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
