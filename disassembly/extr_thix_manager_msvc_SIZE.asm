
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	mov    r14,QWORD PTR [rbp+0x68]
	mov    rsi,r9
	mov    DWORD PTR [rbp-0x48],ecx
	mov    rbx,rdx
	mov    rcx,r9
	movsxd rdi,r8d
	call   
	mov    r12d,0x4
	mov    QWORD PTR [rbp-0x38],rax
	mov    edx,r12d
	mov    r8,r14
	mov    rcx,rsi
	mov    r15,rax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x30]
	mov    r8d,r12d
	call   
	mov    r9,r14
	lea    rdx,[rbp-0x30]
	mov    r8d,r12d
	mov    rcx,rsi
	call   
	lea    rdi,[rdi+rdi*2]
	mov    r12d,0x8
	mov    rax,QWORD PTR [rbx+rdi*8+0x10]
	lea    rcx,[rbp-0x30]
	mov    r8d,r12d
	mov    rdx,QWORD PTR [rax+0x8]
	sub    rdx,QWORD PTR [rax]
	inc    rdx
	call   
	mov    r9,r14
	lea    rdx,[rbp-0x30]
	mov    r8d,r12d
	mov    rcx,rsi
	call   
	mov    r13,QWORD PTR [rbx+rdi*8+0x8]
	xor    r12d,r12d
	cmp    DWORD PTR [rbx+rdi*8],r12d
	jle    
	mov    r15,rdi
	movsxd rax,r12d
	lea    rcx,[rbp-0x30]
	mov    r8d,0x2
	lea    rdi,[rax+rax*2]
	mov    rdx,QWORD PTR [r13+rdi*8+0x10]
	call   
	xor    edx,edx
	lea    rcx,[rbp-0x28]
	lea    r8d,[rdx+0x2]
	call   
	mov    r9,r14
	lea    rdx,[rbp-0x30]
	mov    r8d,0x4
	mov    rcx,rsi
	call   
	mov    eax,DWORD PTR [r13+rdi*8+0x0]
	lea    rcx,[rbp-0x30]
	sub    eax,DWORD PTR [rbp-0x48]
	mov    r8d,0x8
	movsxd rdx,eax
	call   
	mov    r9,r14
	lea    rdx,[rbp-0x30]
	mov    r8d,0x8
	mov    rcx,rsi
	call   
	mov    rdx,QWORD PTR [r13+rdi*8+0x8]
	lea    rcx,[rbp-0x30]
	mov    r8d,0x2
	call   
	mov    r9,r14
	lea    rdx,[rbp-0x30]
	mov    r8d,0x2
	mov    rcx,rsi
	call   
	inc    r12d
	cmp    r12d,DWORD PTR [rbx+r15*8]
	jl     
	mov    r15,QWORD PTR [rbp-0x38]
	mov    rcx,rsi
	call   
	mov    rdi,rax
	mov    r8,r14
	mov    rdx,r15
	mov    rcx,rsi
	sub    rdi,r15
	mov    rbx,rax
	call   
	mov    r15d,0x4
	lea    rcx,[rbp-0x30]
	mov    r8d,r15d
	mov    rdx,rdi
	call   
	mov    r9,r14
	lea    rdx,[rbp-0x30]
	mov    r8d,r15d
	mov    rcx,rsi
	call   
	mov    r8,r14
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	mov    eax,edi
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	add    rsp,0x68
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
