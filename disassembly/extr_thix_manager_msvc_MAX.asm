
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x58
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	mov    rbp,QWORD PTR [rsp+0xc0]
	mov    r12d,ecx
	mov    rcx,r9
	movsxd rdi,r8d
	mov    rsi,r9
	mov    rbx,rdx
	call   
	mov    r8,rbp
	mov    edx,0x4
	mov    rcx,rsi
	mov    r13,rax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	mov    r8d,0x4
	call   
	mov    r9,rbp
	lea    rdx,[rsp+0x20]
	mov    r8d,0x4
	mov    rcx,rsi
	call   
	lea    rcx,[rdi+rdi*2]
	mov    r8d,0x8
	mov    rax,QWORD PTR [rbx+rcx*8+0x10]
	lea    r15,[rbx+rcx*8]
	lea    rcx,[rsp+0x20]
	mov    rdx,QWORD PTR [rax+0x8]
	sub    rdx,QWORD PTR [rax]
	inc    rdx
	call   
	mov    r9,rbp
	lea    rdx,[rsp+0x20]
	mov    r8d,0x8
	mov    rcx,rsi
	call   
	mov    r14,QWORD PTR [r15+0x8]
	xor    edi,edi
	cmp    DWORD PTR [r15],edi
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rax,edi
	lea    rcx,[rsp+0x20]
	mov    r8d,0x2
	lea    rbx,[rax+rax*2]
	mov    rdx,QWORD PTR [r14+rbx*8+0x10]
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x28]
	mov    r8d,0x2
	call   
	mov    r9,rbp
	lea    rdx,[rsp+0x20]
	mov    r8d,0x4
	mov    rcx,rsi
	call   
	mov    eax,DWORD PTR [r14+rbx*8]
	lea    rcx,[rsp+0x20]
	sub    eax,r12d
	mov    r8d,0x8
	movsxd rdx,eax
	call   
	mov    r9,rbp
	lea    rdx,[rsp+0x20]
	mov    r8d,0x8
	mov    rcx,rsi
	call   
	mov    rdx,QWORD PTR [r14+rbx*8+0x8]
	lea    rcx,[rsp+0x20]
	mov    r8d,0x2
	call   
	mov    r9,rbp
	lea    rdx,[rsp+0x20]
	mov    r8d,0x2
	mov    rcx,rsi
	call   
	inc    edi
	cmp    edi,DWORD PTR [r15]
	jl     
	mov    rcx,rsi
	call   
	mov    rdi,rax
	mov    r8,rbp
	mov    rdx,r13
	mov    rcx,rsi
	sub    rdi,r13
	mov    rbx,rax
	call   
	mov    r8d,0x4
	lea    rcx,[rsp+0x20]
	mov    rdx,rdi
	call   
	mov    r9,rbp
	lea    rdx,[rsp+0x20]
	mov    r8d,0x4
	mov    rcx,rsi
	call   
	mov    r8,rbp
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	mov    eax,edi
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	add    rsp,0x58
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
