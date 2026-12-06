
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rbp
	push   rsi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	mov    rbp,QWORD PTR [rsp+0x90]
	mov    ebx,ecx
	mov    rcx,r9
	mov    rsi,r9
	mov    r14,r8
	mov    r15d,edx
	call   
	mov    r8,rbp
	mov    edx,0x4
	mov    rcx,rsi
	mov    r12,rax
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
	test   ebx,ebx
	je     
	mov    QWORD PTR [rsp+0x70],rdi
	xor    edi,edi
	test   r15d,r15d
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ebx,edi
	lea    rcx,[rsp+0x20]
	add    rbx,rbx
	mov    r8d,0x4
	mov    rdx,QWORD PTR [r14+rbx*8+0x8]
	call   
	mov    r9,rbp
	lea    rdx,[rsp+0x20]
	mov    r8d,0x4
	mov    rcx,rsi
	call   
	mov    rdx,QWORD PTR [r14+rbx*8]
	lea    rcx,[rsp+0x20]
	mov    r8d,0x4
	call   
	mov    r9,rbp
	lea    rdx,[rsp+0x20]
	mov    r8d,0x4
	mov    rcx,rsi
	call   
	inc    edi
	cmp    edi,r15d
	jl     
	mov    rdi,QWORD PTR [rsp+0x70]
	mov    rcx,rsi
	call   
	mov    r8,rbp
	mov    rdx,r12
	mov    rcx,rsi
	mov    rbx,rax
	call   
	mov    rdx,rbx
	lea    rcx,[rsp+0x20]
	sub    rdx,r12
	mov    r8d,0x4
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
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x78]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r12
	pop    rsi
	pop    rbp
	ret
	...
