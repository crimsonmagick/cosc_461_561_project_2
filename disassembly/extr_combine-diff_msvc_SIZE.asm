
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x1f]
	sub    rsp,0xa8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x7],rax
	mov    r13d,DWORD PTR [rdx]
	xor    edi,edi
	mov    DWORD PTR [rbp-0x59],r8d
	mov    rsi,r9
	mov    r14,rdx
	mov    r12,rcx
	test   r13d,r13d
	je     
	lea    r15,[r9+0x18]
	cmp    DWORD PTR [r9+0x14],edi
	je     
	cmp    DWORD PTR [r9+0x10],edi
	jne    
	mov    rcx,r9
	call   
	cmp    QWORD PTR [rsi+0x8],rdi
	je     
	mov    rax,QWORD PTR [r15]
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rsi+0x4]
	call   
	test   eax,eax
	jne    
	mov    ebx,DWORD PTR [rsi+0x2c]
	mov    rcx,r15
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	movups xmm0,XMMWORD PTR [r15]
	lea    rdx,[rsi+0x28]
	movups xmm1,XMMWORD PTR [r15+0x10]
	lea    rcx,[rbp-0x39]
	movaps XMMWORD PTR [rbp-0x49],xmm0
	movups xmm0,XMMWORD PTR [r15+0x20]
	movaps XMMWORD PTR [rbp-0x39],xmm1
	movups xmm1,XMMWORD PTR [r15+0x30]
	movaps XMMWORD PTR [rbp-0x29],xmm0
	movups xmm0,XMMWORD PTR [r15+0x40]
	movaps XMMWORD PTR [rbp-0x19],xmm1
	movaps XMMWORD PTR [rbp-0x9],xmm0
	call   
	mov    DWORD PTR [rbp-0x19],0x1
	mov    QWORD PTR [rbp-0x9],rdi
	cmp    QWORD PTR [rsi+0x60],rdi
	jne    
	cmp    QWORD PTR [rsi+0x50],rdi
	jne    
	cmp    DWORD PTR [rsi+0x20],0xffffffff
	jne    
	cmp    QWORD PTR [rsi+0x40],rdi
	jne    
	mov    eax,DWORD PTR [rsi+0x24]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	cmp    QWORD PTR [rsi+0x38],rdi
	jne    
	lea    r8,[rbp-0x49]
	mov    rdx,r14
	mov    rcx,r12
	call   
	mov    rdi,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [r15]
	je     
	mov    rcx,QWORD PTR [r14+0x8]
	lea    r9,[rbp-0x49]
	movsxd r8,eax
	mov    rdx,r12
	mov    QWORD PTR [rbp-0x49],r8
	lea    r8,[rip+0x0]        # 
	call   
	lea    rcx,[rbp-0x49]
	call   
	mov    rcx,QWORD PTR [rsi+0x30]
	test   rcx,rcx
	je     
	call   
	lea    rcx,[rbp-0x49]
	call   
	jmp    
	mov    r9d,DWORD PTR [rsi]
	lea    r8,[rbp-0x49]
	mov    rdx,r14
	mov    rcx,r12
	call   
	mov    rdi,rax
	xor    ebx,ebx
	mov    rax,rdi
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rax+0x8]
	inc    ebx
	test   rax,rax
	jne    
	cmp    QWORD PTR [rsi+0x30],0x0
	je     
	test   ebx,ebx
	je     
	mov    r14,QWORD PTR [rbp-0x59]
	mov    edx,ebx
	mov    rcx,r14
	call   
	xor    edx,edx
	jmp    
	movsxd rax,edx
	inc    edx
	lea    rcx,[rax+rax*2]
	mov    QWORD PTR [r14+rcx*8+0x10],rdi
	mov    rdi,QWORD PTR [rdi+0x8]
	test   rdi,rdi
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,ebx
	mov    rcx,QWORD PTR [rsi+0x30]
	mov    r8,r14
	call   
	lea    r8d,[rbx-0x1]
	xor    ecx,ecx
	test   r8d,r8d
	jle    
	lea    rax,[rcx+rcx*2]
	inc    ecx
	mov    rdx,QWORD PTR [r14+rax*8+0x10]
	mov    rax,QWORD PTR [r14+rax*8+0x28]
	mov    QWORD PTR [rdx+0x8],rax
	cmp    ecx,r8d
	jl     
	movsxd rax,ebx
	mov    rcx,r14
	dec    rax
	lea    rax,[rax+rax*2]
	mov    rdx,QWORD PTR [r14+rax*8+0x10]
	mov    QWORD PTR [rdx+0x8],0x0
	mov    rdi,QWORD PTR [r14+0x10]
	call   
	jmp    
	test   ebx,ebx
	je     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r15]
	or     rcx,rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	or     rcx,rax
	test   rdx,rcx
	je     
	mov    rbx,rdi
	test   rdi,rdi
	je     
	mov    r8,rsi
	mov    edx,r13d
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	test   rdx,rax
	je     
	mov    r14d,0x1
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	test   rdx,rax
	je     
	mov    r9d,ebx
	mov    r8d,r13d
	mov    rdx,rdi
	mov    rcx,r15
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	test   QWORD PTR [r15],rax
	je     
	test   r14d,r14d
	je     
	mov    ebx,DWORD PTR [rsi+0x2c]
	mov    rcx,r15
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	mov    rbx,rdi
	test   rdi,rdi
	je     
	mov    r14d,DWORD PTR [rbp-0x59]
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],rsi
	mov    r8d,r14d
	mov    edx,r13d
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	xor    ebx,ebx
	mov    r12,rdi
	mov    r14,rdi
	mov    rdi,QWORD PTR [rdi+0x8]
	test   r13d,r13d
	jle    
	cmp    DWORD PTR [rsi],0x0
	je     
	mov    rcx,QWORD PTR [r14]
	mov    ecx,DWORD PTR [rcx+rbx*8+0x4]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r12]
	lea    rcx,[rax+rbx*8]
	call   
	inc    ebx
	cmp    ebx,r13d
	jl     
	mov    rcx,r14
	call   
	test   rdi,rdi
	jne    
	lea    rcx,[rbp-0x39]
	call   
	mov    rcx,QWORD PTR [rbp+0x7]
	xor    rcx,rsp
	call   
	add    rsp,0xa8
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
