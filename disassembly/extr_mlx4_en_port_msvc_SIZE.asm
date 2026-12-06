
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
	mov    r12,rdx
	mov    r15,rcx
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	jmp    
	mov    r13,QWORD PTR [rdi+0x8]
	xor    r14d,r14d
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    esi,esi
	xor    ebx,ebx
	mov    edx,DWORD PTR [r12+0x4]
	mov    ecx,r14d
	call   
	test   rax,rax
	je     
	bts    esi,ebx
	inc    r14d
	inc    ebx
	cmp    ebx,0x20
	jl     
	mov    ecx,esi
	call   
	mov    rcx,QWORD PTR [r13+0x0]
	mov    DWORD PTR [rcx+rbp*4],eax
	sub    ebp,0x1
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    r8d,DWORD PTR [r12]
	mov    rcx,r15
	mov    edx,DWORD PTR [rdi]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rdx,rdi
	mov    rcx,r15
	mov    ebx,eax
	call   
	mov    eax,ebx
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
	add    BYTE PTR [rax],al
	...
