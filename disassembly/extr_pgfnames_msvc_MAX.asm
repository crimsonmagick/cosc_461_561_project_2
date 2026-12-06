
<.text$mn>:
	push   r12
	push   r15
	sub    rsp,0x38
	mov    r12,rcx
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    rdx,r12
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x38
	pop    r15
	pop    r12
	ret
	mov    QWORD PTR [rsp+0x50],rbx
	mov    ecx,0x640
	mov    QWORD PTR [rsp+0x58],rbp
	mov    QWORD PTR [rsp+0x60],rsi
	mov    esi,0xc8
	mov    QWORD PTR [rsp+0x28],r13
	xor    r13d,r13d
	mov    ebp,r13d
	mov    QWORD PTR [rsp+0x20],r14
	call   
	mov    r14,rax
	call   
	mov    rcx,r15
	mov    DWORD PTR [rax],r13d
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x30],rdi
	mov    ecx,DWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    edi,[rbp+0x1]
	cmp    edi,esi
	jl     
	mov    edx,esi
	mov    rcx,r14
	shl    edx,0x4
	add    esi,esi
	call   
	mov    r14,rax
	mov    ecx,DWORD PTR [rbx]
	call   
	movsxd rcx,ebp
	mov    ebp,edi
	mov    QWORD PTR [r14+rcx*8],rax
	call   
	mov    rcx,r15
	mov    DWORD PTR [rax],r13d
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    rbx,QWORD PTR [rsp+0x50]
	cmp    DWORD PTR [rax],r13d
	je     
	mov    rdx,r12
	lea    rcx,[rip+0x0]        # 
	call   
	movsxd rax,ebp
	mov    rcx,r15
	mov    QWORD PTR [r14+rax*8],r13
	call   
	mov    r13,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x58]
	test   rax,rax
	je     
	mov    rdx,r12
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,r14
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	pop    r15
	pop    r12
	ret
	add    BYTE PTR [rax],al
	...
