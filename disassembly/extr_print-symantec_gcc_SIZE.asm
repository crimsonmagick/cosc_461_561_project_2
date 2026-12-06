
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    ebp,DWORD PTR [rsi+0x4]
	cmp    ebp,0x3
	ja     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    r13d,DWORD PTR [rsi]
	mov    rbx,rdi
	mov    r12,rdx
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	mov    edx,r13d
	mov    rsi,r12
	call   
	mov    rdi,r12
	sub    ebp,0x4
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jge    
	push   rdx
	lea    ecx,[r13-0x4]
	mov    rsi,rax
	xor    r9d,r9d
	push   0x0
	mov    r8d,ebp
	lea    rdx,[r12+0x10]
	mov    rdi,rbx
	call   
	pop    rcx
	pop    rsi
	test   rax,rax
	je     
	mov    ebp,0x4
	jmp    
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	mov    edx,r13d
	mov    rsi,r12
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rbx],0x0
	jne    
	mov    esi,ebp
	lea    rdi,[r12+0x10]
	call   
	jmp    
	pop    rbx
	mov    eax,ebp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
