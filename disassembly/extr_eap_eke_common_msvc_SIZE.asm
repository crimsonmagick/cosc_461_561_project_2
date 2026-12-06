
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x48
	mov    rdi,rcx
	mov    r12,r9
	lea    rcx,[rip+0x0]        # 
	mov    rbp,r8
	mov    r13,rdx
	call   
	mov    r10d,DWORD PTR [rdi]
	mov    rbx,rax
	mov    r14,QWORD PTR [rsp+0xb0]
	add    r10d,r10d
	movsxd r15,r10d
	add    r15,rax
	add    r15,rbp
	add    r15,r14
	mov    rcx,r15
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	or     eax,0xffffffff
	jmp    
	mov    r8,rbx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	add    rbx,rsi
	mov    r8,rbp
	mov    rcx,rbx
	mov    rdx,r13
	call   
	add    rbx,rbp
	mov    r8,r14
	mov    rcx,rbx
	mov    rdx,r12
	call   
	movsxd r8,DWORD PTR [rdi]
	add    rbx,r14
	mov    rdx,QWORD PTR [rsp+0xb8]
	mov    rcx,rbx
	call   
	movsxd r8,DWORD PTR [rdi]
	mov    rdx,QWORD PTR [rsp+0xc0]
	lea    rcx,[r8+rbx*1]
	call   
	mov    r8d,DWORD PTR [rdi+0x4]
	mov    r9,rsi
	mov    eax,DWORD PTR [rdi+0x8]
	mov    edx,DWORD PTR [rdi+0xc]
	mov    ecx,DWORD PTR [rdi+0x10]
	mov    DWORD PTR [rsp+0x30],r8d
	mov    DWORD PTR [rsp+0x28],eax
	mov    QWORD PTR [rsp+0x20],r15
	call   
	mov    rcx,rsi
	test   rax,rax
	jns    
	call   
	jmp    
	call   
	mov    r9d,DWORD PTR [rdi+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
