
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    rbp,rcx
	push   rbx
	push   r8
	cmp    edx,0x1
	jg     
	mov    rsi,QWORD PTR [rcx]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,rdi
	mov    r13,rsi
	mov    r12d,edx
	mov    rsi,QWORD PTR [rbp+0x8]
	cmp    rbx,r13
	jae    
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rax+0x8]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx]
	lea    rsi,[rbp+0x8]
	lea    edi,[r12-0x1]
	mov    rax,QWORD PTR [rax]
	pop    rcx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    rax
	add    rbx,0x8
	jmp    
	mov    rdx,QWORD PTR [rbp+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
