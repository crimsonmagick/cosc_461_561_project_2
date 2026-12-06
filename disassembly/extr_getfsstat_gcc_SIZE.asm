
<.text>:
	push   r14
	xor    eax,eax
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	mov    edx,r13d
	mov    rsi,r12
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	test   rbx,rbx
	je     
	and    r12d,0xfffffffc
	mov    edi,r12d
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12d,0xffffffff
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	xor    ebp,ebp
	xor    r12d,r12d
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,r12d
	mov    ecx,r13d
	mov    rsi,rbp
	call   
	mov    r12d,eax
	cmp    eax,0xffffffff
	je     
	test   rbx,rbx
	je     
	mov    r14,rbp
	xor    r13d,r13d
	jmp    
	mov    rdi,rbp
	call   
	jmp    
	cmp    r13d,r12d
	jge    
	mov    rsi,rbx
	mov    rdi,r14
	inc    r13d
	add    r14,0x4
	call   
	add    rbx,0x4
	jmp    
	pop    rbx
	mov    eax,r12d
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
