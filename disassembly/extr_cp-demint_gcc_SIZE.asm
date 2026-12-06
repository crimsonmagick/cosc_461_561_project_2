
<.text>:
	test   rdi,rdi
	je     
	test   rsi,rsi
	je     
	push   r14
	push   r13
	xor    r13d,r13d
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	call   
	mov    r14d,eax
	cmp    r13d,DWORD PTR [rip+0x0]        # 
	jb     
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebx,r13d
	shl    rbx,0x3
	add    rax,rbx
	cmp    DWORD PTR [rax],r14d
	jne    
	mov    esi,DWORD PTR [rax+0x4]
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rbx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x0],rbx
	mov    DWORD PTR [rbp+0x8],eax
	mov    eax,0x1
	jmp    
	inc    r13d
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	xor    eax,eax
	ret
