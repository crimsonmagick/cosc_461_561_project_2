
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rsi
	mov    r15,rdi
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rbx,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	mov    ecx,eax
	shr    ecx,0x1f
	add    ecx,eax
	sar    ecx,1
	movsxd r12,ecx
	mov    rdi,r12
	call   
	mov    ebp,0xffffffff
	test   rax,rax
	je     
	mov    r13,rax
	mov    rdi,r14
	mov    rsi,rax
	mov    rdx,r12
	call   
	test   rax,rax
	jns    
	jmp    
	xor    r13d,r13d
	xor    r12d,r12d
	mov    rdi,rbx
	mov    rsi,r13
	mov    rdx,r12
	call   
	test   rax,rax
	je     
	mov    rbp,rax
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rax
	mov    rdi,r15
	call   
	mov    DWORD PTR [rbp+0x0],eax
	add    rbp,0x4
	mov    rdi,r15
	mov    rsi,rbp
	call   
	mov    ebp,DWORD PTR [rbx]
	mov    rbx,QWORD PTR [rsp]
	jmp    
	xor    r13d,r13d
	jmp    
	mov    ebp,0xffffffff
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	mov    rdi,r13
	mov    rsi,r12
	call   
	xor    edi,edi
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
