
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    rbx,rsi
	mov    r14d,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x20],xmm0
	mov    r15d,0x1
	mov    edi,0x1
	mov    esi,0x30
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,r14
	xor    r14d,r14d
	mov    r12d,0x0
	cmp    eax,0x2
	jl     
	mov    QWORD PTR [rsp+0x8],rax
	lea    r12d,[rax-0x1]
	xor    r15d,r15d
	xor    r14d,r14d
	mov    DWORD PTR [rsp+0x4],0x0
	mov    DWORD PTR [rsp],0x0
	mov    rbp,QWORD PTR [rbx+r15*8+0x8]
	cmp    BYTE PTR [rbp+0x0],0x2d
	jne    
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x18],0x0
	jne    
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r13,rax
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    rsi,0x18
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+0x18]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+0x28],rax
	test   r13,r13
	je     
	add    r13,0x2
	mov    rdi,r13
	mov    esi,0x2f
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+0x20],rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+0x28],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    DWORD PTR [rsp],0x1
	jmp    
	mov    DWORD PTR [rsp],0x1
	mov    DWORD PTR [rsp+0x4],0x1
	add    r14,0xfffffffffffffff8
	inc    r15
	cmp    r12d,r15d
	jne    
	mov    r15,QWORD PTR [rsp+0x8]
	jmp    
	sub    rbx,r14
	add    rbx,0x8
	mov    edx,r15d
	not    edx
	add    edx,DWORD PTR [rsp+0x8]
	lea    rdi,[rsp+0x20]
	mov    rsi,rbx
	call   
	inc    r15d
	mov    r12d,DWORD PTR [rsp+0x4]
	mov    r14d,DWORD PTR [rsp]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x18],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   r14d,r14d
	je     
	cmp    DWORD PTR [rsp+0x20],0x1
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0xffffffff
	mov    edx,0x100
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+0x18]
	mov    ebp,0x1
	xor    edi,edi
	mov    edx,0x1
	call   
	xor    eax,eax
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],0x0
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+0x8],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+0x10],rax
	cmp    QWORD PTR [rcx+0x8],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rax+0x10]
	jmp    
	xor    ebx,ebx
	mov    r13d,r14d
	test   rax,rax
	je     
	xor    eax,eax
	call   
	xor    ebp,ebp
	xor    eax,eax
	call   
	mov    r14,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	test   r13d,r13d
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,r15d
	mov    r14,QWORD PTR [rax+rcx*8]
	mov    rdi,r14
	mov    esi,r12d
	call   
	cmp    eax,0xffffffff
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    ebp,ebp
	mov    rdx,r14
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	xor    ebp,ebp
	mov    rsi,r14
	xor    eax,eax
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	mov    rdi,r14
	call   
	mov    ebp,0xffffffff
	test   rax,rax
	je     
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	mov    rbx,QWORD PTR [rdi]
	call   
	mov    rdi,rbx
	test   rbx,rbx
	jne    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    eax,ebp
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    r13,QWORD PTR [rip+0x0]        # 
	test   r13,r13
	je     
	lea    r14,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	xor    r12d,r12d
	xor    ebp,ebp
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,QWORD PTR [r13+0x10]
	test   rdi,rdi
	je     
	add    rdi,0x8
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r13+0x0]
	mov    esi,0x1
	call   
	cmp    eax,0xffffffff
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    rdi,r14
	je     
	mov    rsi,QWORD PTR [r13+0x0]
	xor    eax,eax
	call   
	inc    r12d
	mov    r13,QWORD PTR [r13+0x20]
	test   r13,r13
	jne    
	jmp    
	lea    rdi,[r13+0xc]
	mov    rsi,QWORD PTR [r13+0x10]
	add    rsi,0x8
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r13+0x0]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rsi,QWORD PTR [r13+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rsi,QWORD PTR [r13+0x0]
	mov    rdi,r15
	xor    eax,eax
	call   
	mov    ebp,0xfffffffc
	cmp    DWORD PTR [rip+0x0],0x0        # 
	lea    rdi,[rip+0x0]        # 
	jne    
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[r13+0xc]
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [r13+0x18],0x0
	je     
	lea    rdi,[r13+0x8]
	mov    rsi,QWORD PTR [r13+0x10]
	add    rsi,0x8
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r13+0x0]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [r13+0x0]
	mov    rax,QWORD PTR [r13+0x10]
	mov    rsi,QWORD PTR [rax]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r13+0x10]
	mov    rdx,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	inc    r12d
	mov    r14d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[r13+0xc]
	call   
	mov    r15,rax
	lea    rdi,[r13+0x8]
	call   
	mov    edi,r14d
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r15
	mov    rcx,rax
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rsi,QWORD PTR [r13+0x0]
	lea    r14,[rip+0x0]        # 
	mov    rdi,r14
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [r13+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r14,rax
	lea    r15,[rsp+0x10]
	mov    rdi,r15
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,r15
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[r13+0x8]
	call   
	mov    rdi,r15
	mov    rsi,rax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[r13+0xc]
	call   
	test   rax,rax
	jne    
	lea    rdi,[r13+0xc]
	call   
	lea    rdi,[rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    r15d,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,r15d
	lea    r15,[rsp+0x18]
	mov    rsi,r15
	mov    edx,eax
	call   
	mov    esi,DWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rsp+0x14]
	mov    rdx,r15
	xor    ecx,ecx
	call   
	mov    QWORD PTR [rsp+0x18],0x0
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	lea    r15,[rsp+0x18]
	mov    rdi,r15
	xor    esi,esi
	xor    edx,edx
	call   
	mov    rdi,r15
	mov    rsi,r14
	call   
	mov    r15d,eax
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	test   r15d,r15d
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,r15d
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    r15d,0x1
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rsi,[rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdx,QWORD PTR [r13+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r14
	call   
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x10]
	call   
	mov    ebp,r15d
	lea    r14,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r13+0x0]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebp,0x1
	cmp    DWORD PTR [rip+0x0],0x0        # 
	lea    r14,[rip+0x0]        # 
	je     
	mov    rsi,QWORD PTR [r13+0x0]
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[r13+0x8]
	mov    rsi,r14
	call   
	lea    rsi,[rip+0x0]        # 
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    r15d,ebp
	test   ebp,ebp
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rdi,[r13+0xc]
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r13+0x10]
	add    rdi,0x8
	lea    rsi,[r13+0xc]
	call   
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [r13+0x0]
	mov    rax,QWORD PTR [r13+0x10]
	mov    rdx,QWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebp,0xfffffffe
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rsi,QWORD PTR [r13+0x0]
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	test   r12d,r12d
	je     
	test   rbx,rbx
	je     
	cmp    DWORD PTR [rax],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rdi,rbx
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    ebp,ebp
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	xor    ebp,ebp
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	call   
