
<.text>:
	push   r15
	mov    r15,rdx
	push   r14
	mov    r14d,ecx
	push   r13
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    QWORD PTR [rsp],r8
	mov    QWORD PTR [rsp+0x8],r9
	test   rdi,rdi
	je     
	lea    rdi,[rdi+0x50]
	call   
	mov    rdi,rbx
	call   
	lea    rdi,[rbx+0x34]
	call   
	lea    rdi,[rbx+0x28]
	call   
	lea    rdi,[rbx+0x30]
	call   
	lea    rdi,[rbx+0x24]
	call   
	lea    rdi,[rbx+0x2c]
	call   
	lea    rdi,[rbx+0x20]
	call   
	mov    r12,QWORD PTR [rbx+0x48]
	test   r12,r12
	je     
	mov    rax,QWORD PTR [r12+0x8]
	mov    QWORD PTR [rbx+0x48],rax
	mov    rax,QWORD PTR [rbx+0x40]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rbx]
	call   
	mov    r13,rax
	xor    eax,eax
	call   
	cmp    r13,rax
	mov    rax,0xffffffffffffffff
	jne    
	xor    eax,eax
	call   
	mov    QWORD PTR [rbx+0x38],rax
	lea    rdi,[rbx+0x18]
	call   
	movsxd rax,DWORD PTR [r15]
	lea    edx,[rax+0x2]
	cmp    edx,r14d
	jl     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	test   rbx,rbx
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    rdi,rbx
	call   
	jmp    
	shl    rax,0x4
	xor    edx,edx
	mov    QWORD PTR [rbp+rax*1+0x8],rbx
	mov    DWORD PTR [rbp+rax*1+0x0],0x58
	mov    eax,DWORD PTR [r15]
	inc    eax
	mov    DWORD PTR [r15],eax
	test   rbx,rbx
	je     
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cdqe
	shl    rax,0x4
	mov    QWORD PTR [rbp+rax*1+0x8],rdx
	lea    edx,[rcx*8+0x0]
	mov    DWORD PTR [rbp+rax*1+0x0],edx
	mov    eax,DWORD PTR [r15]
	xor    edx,edx
	inc    eax
	mov    DWORD PTR [r15],eax
	test   rbx,rbx
	je     
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cdqe
	shl    rax,0x4
	mov    QWORD PTR [rbp+rax*1+0x8],rdx
	lea    edx,[rcx*8+0x0]
	mov    DWORD PTR [rbp+rax*1+0x0],edx
	xor    eax,eax
	inc    DWORD PTR [r15]
	call   
	mov    r13d,eax
	test   rbx,rbx
	je     
	test   r12,r12
	je     
	mov    rax,QWORD PTR [r12]
	test   rax,rax
	je     
	mov    r9,QWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [rsp]
	mov    ecx,r14d
	mov    rdx,r15
	mov    rsi,rbp
	mov    rdi,r12
	call   rax
	jmp    
	movsxd r14,DWORD PTR [r15]
	mov    edi,r13d
	call   
	shl    r14,0x4
	mov    QWORD PTR [rbp+r14*1+0x8],rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,r13d
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   r12,r12
	je     
	movsxd rax,DWORD PTR [r15]
	mov    edx,0x10
	mov    rsi,r12
	shl    rax,0x4
	mov    rdi,QWORD PTR [rbp+rax*1+0x8]
	call   
	movsxd rax,DWORD PTR [r15]
	shl    rax,0x4
	mov    DWORD PTR [rbp+rax*1+0x0],r13d
	inc    DWORD PTR [r15]
	jmp    
	movsxd rax,DWORD PTR [r15]
	shl    rax,0x4
	add    rbp,rax
	xor    eax,eax
	mov    QWORD PTR [rbp+0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp+0x0],r13d
	inc    DWORD PTR [r15]
	jmp    
	mov    eax,DWORD PTR [rbx]
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
