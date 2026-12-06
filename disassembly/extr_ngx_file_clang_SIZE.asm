
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r15,rdi
	lea    r14,[rdi+0x8]
	mov    rax,QWORD PTR [rdi+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [r15+0x3c]
	mov    ecx,DWORD PTR [r15+0x38]
	mov    r8d,DWORD PTR [r15+0x34]
	mov    edx,DWORD PTR [r15]
	mov    r9d,DWORD PTR [r15+0x30]
	mov    rdi,r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [r15+0x28]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [r15+0x14]
	mov    r8d,DWORD PTR [r15+0x20]
	lea    r9,[r15+0x10]
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	call   
	mov    ecx,DWORD PTR [r15]
	mov    edx,DWORD PTR [r15+0x4]
	mov    rdi,r14
	mov    rsi,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	pop    rbx
	pop    r14
	pop    r15
	ret
