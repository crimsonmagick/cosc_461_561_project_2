
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rdi
	lea    rbx,[rdi+0x8]
	mov    rax,QWORD PTR [rdi+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r15,rsi
	mov    esi,DWORD PTR [r14+0x3c]
	mov    ecx,DWORD PTR [r14+0x38]
	mov    r8d,DWORD PTR [r14+0x34]
	mov    edx,DWORD PTR [r14]
	mov    r9d,DWORD PTR [r14+0x30]
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [r14+0x28]
	test   rdi,rdi
	mov    rsi,r15
	je     
	mov    esi,DWORD PTR [r14+0x14]
	mov    r8d,DWORD PTR [r14+0x20]
	lea    r9,[r14+0x10]
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	call   
	mov    rsi,r15
	mov    ecx,DWORD PTR [r14]
	mov    edx,DWORD PTR [r14+0x4]
	mov    rdi,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	pop    rbx
	pop    r14
	pop    r15
	ret
