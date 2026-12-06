
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rbx,rdx
	mov    rdi,rcx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	cmp    QWORD PTR [rdi],rax
	mov    rax,QWORD PTR [rdi+0x8]
	sete   r8b
	mov    rcx,QWORD PTR [rax]
	mov    ebp,DWORD PTR [rcx+r8*4]
	jmp    
	mov    rax,QWORD PTR [rdi+0x8]
	mov    ebp,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    r15d,DWORD PTR [rcx]
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	xor    esi,esi
	mov    rax,QWORD PTR [rdi+0x8]
	xor    r14d,r14d
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbx+0x18]
	mov    r12d,DWORD PTR [rcx+rsi*4]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rcx+0x8]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbx]
	mov    r13d,DWORD PTR [rcx+rsi*4]
	mov    ecx,DWORD PTR [rax]
	add    ecx,ecx
	test   ecx,ecx
	jle    
	lea    r9d,[r14+0x10]
	mov    r8d,r13d
	mov    edx,r12d
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	movsxd r8,r14d
	inc    r14d
	xor    r8,rsi
	mov    rdx,QWORD PTR [rcx+rsi*8]
	mov    QWORD PTR [rdx+r8*8],rax
	mov    rax,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rax]
	add    ecx,ecx
	cmp    r14d,ecx
	jl     
	inc    rsi
	cmp    rsi,0x2
	jne    
	mov    rax,QWORD PTR [rbx]
	xor    edi,edi
	cmp    DWORD PTR [rax],edi
	jle    
	mov    r9d,edi
	mov    r8d,r15d
	mov    edx,ebp
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	movsxd rdx,edi
	inc    edi
	mov    QWORD PTR [rcx+rdx*8],rax
	mov    rax,QWORD PTR [rbx]
	cmp    edi,DWORD PTR [rax]
	jl     
	add    rsp,0x28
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
