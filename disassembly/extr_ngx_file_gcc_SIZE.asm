
<.text>:
	push   r12
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r12,rsi
	push   rbp
	lea    rbp,[rdi+0x8]
	push   rbx
	mov    rbx,rdi
	cmp    QWORD PTR [rdi+0x8],rax
	jne    
	mov    ecx,DWORD PTR [rdi+0x38]
	mov    esi,DWORD PTR [rdi+0x3c]
	mov    r9d,DWORD PTR [rdi+0x30]
	mov    r8d,DWORD PTR [rdi+0x34]
	mov    edx,DWORD PTR [rdi]
	mov    rdi,rbp
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    rdi,QWORD PTR [rbx+0x28]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rbx+0x14]
	mov    r8d,DWORD PTR [rbx+0x20]
	lea    r9,[rbx+0x10]
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbx+0x4]
	mov    ecx,DWORD PTR [rbx]
	mov    rsi,r12
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
