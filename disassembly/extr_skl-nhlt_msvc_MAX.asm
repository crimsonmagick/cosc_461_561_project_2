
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
	mov    edi,r9d
	mov    ebp,r8d
	mov    r13d,edx
	mov    rbx,rcx
	call   
	mov    r14,QWORD PTR [rbx]
	mov    r12d,0x20
	mov    r9d,edi
	mov    r8d,ebp
	mov    edx,r13d
	mov    rsi,QWORD PTR [rax]
	mov    eax,0x10
	cmp    edi,eax
	mov    rcx,rsi
	cmove  r12d,eax
	mov    eax,DWORD PTR [rsp+0xc0]
	mov    DWORD PTR [rsp+0x38],r12d
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0xb8]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0xb0]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    r8d,DWORD PTR [r14]
	lea    rdx,[rip+0x0]        # 
	mov    rbx,QWORD PTR [r14+0x8]
	mov    rcx,rsi
	call   
	xor    edi,edi
	cmp    DWORD PTR [r14],edi
	jle    
	mov    r15d,DWORD PTR [rsp+0xc8]
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rsp+0xc0]
	mov    r9d,ebp
	mov    DWORD PTR [rsp+0x28],r15d
	mov    r8d,r13d
	mov    rdx,rbx
	mov    DWORD PTR [rsp+0x20],eax
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    rcx,rsi
	add    rdx,QWORD PTR [rbx+0x8]
	mov    r9d,DWORD PTR [rsp+0xb8]
	mov    r8d,DWORD PTR [rsp+0xb0]
	mov    DWORD PTR [rsp+0x28],ebp
	mov    DWORD PTR [rsp+0x20],r12d
	call   
	test   rax,rax
	jne    
	movsxd rax,DWORD PTR [rbx]
	inc    edi
	lea    rbx,[rbx+rax*4]
	cmp    edi,DWORD PTR [r14]
	jl     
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
