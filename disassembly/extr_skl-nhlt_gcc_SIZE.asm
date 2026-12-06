
<.text>:
	push   r15
	mov    r15d,edx
	push   r14
	push   r13
	push   r12
	mov    r12d,ecx
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0x4],esi
	mov    DWORD PTR [rsp+0x8],r8d
	mov    DWORD PTR [rsp+0xc],r9d
	call   
	mov    r13,QWORD PTR [rbx]
	cmp    r12d,0x10
	mov    ecx,r12d
	mov    rbp,QWORD PTR [rax]
	mov    ebx,0x20
	mov    eax,0x10
	mov    edx,r15d
	cmove  ebx,eax
	xor    r12d,r12d
	mov    rdi,rbp
	push   rbx
	mov    eax,DWORD PTR [rsp+0x58]
	push   rax
	mov    r9d,DWORD PTR [rsp+0x1c]
	mov    r8d,DWORD PTR [rsp+0x18]
	mov    esi,DWORD PTR [rsp+0x14]
	call   
	mov    edx,DWORD PTR [r13+0x0]
	mov    rdi,rbp
	mov    r14,QWORD PTR [r13+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	pop    rax
	pop    rdx
	cmp    DWORD PTR [r13+0x0],r12d
	jle    
	mov    r9d,DWORD PTR [rsp+0x58]
	mov    r8d,DWORD PTR [rsp+0x50]
	mov    ecx,r15d
	mov    rsi,r14
	mov    edx,DWORD PTR [rsp+0x4]
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	movsxd rax,DWORD PTR [r14]
	inc    r12d
	lea    r14,[r14+rax*4]
	jmp    
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    edx,DWORD PTR [rsp+0x8]
	mov    r9d,r15d
	mov    r8d,ebx
	mov    rsi,QWORD PTR [r14+0x8]
	mov    rdi,rbp
	add    rsi,QWORD PTR [r14+0x10]
	call   
	test   rax,rax
	je     
	jmp    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
