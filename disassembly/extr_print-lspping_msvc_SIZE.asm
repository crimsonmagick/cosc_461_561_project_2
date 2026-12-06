
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x27]
	sub    rsp,0xb0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x17],rax
	movsxd rdi,r8d
	mov    rbx,rdx
	mov    rsi,rcx
	cmp    edi,0x50
	jb     
	movups xmm0,XMMWORD PTR [rdx]
	lea    rcx,[rbp-0x49]
	movups xmm1,XMMWORD PTR [rdx+0x10]
	movaps XMMWORD PTR [rbp-0x49],xmm0
	movups xmm0,XMMWORD PTR [rdx+0x20]
	movaps XMMWORD PTR [rbp-0x39],xmm1
	movups xmm1,XMMWORD PTR [rdx+0x30]
	movaps XMMWORD PTR [rbp-0x29],xmm0
	movups xmm0,XMMWORD PTR [rdx+0x40]
	movaps XMMWORD PTR [rbp-0x19],xmm1
	movaps XMMWORD PTR [rbp-0x9],xmm0
	call   
	mov    rcx,QWORD PTR [rbx+0x48]
	call   
	mov    rcx,QWORD PTR [rbx+0x48]
	movsxd rdx,eax
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	call   
	movsxd rcx,eax
	jmp    
	cmp    DWORD PTR [rsi],0x1
	jge    
	call   
	mov    r8d,DWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx+0x30]
	call   
	mov    rcx,rdi
	jmp    
	call   
	mov    r8d,DWORD PTR [rbx]
	lea    r14,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	call   
	mov    r8d,DWORD PTR [rbx+0x4]
	mov    rdx,r14
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	movsxd rcx,DWORD PTR [rbx+0x4]
	call   
	mov    r8d,DWORD PTR [rbx+0x8]
	cmp    r8d,0xc
	ja     
	mov    eax,0x1d18
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	call   
	movsxd rcx,DWORD PTR [rbx+0x40]
	call   
	mov    rcx,QWORD PTR [rbx+0x38]
	call   
	mov    rcx,QWORD PTR [rbx+0x30]
	call   
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rbx+0x28]
	call   
	mov    rcx,QWORD PTR [rbx+0x20]
	mov    QWORD PTR [rbp+0x7],rax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0xf],rax
	call   
	lea    rdx,[rbp+0x7]
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rbx+0x18]
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rbp+0x7],rax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0xf],rax
	call   
	cmp    QWORD PTR [rbp+0x7],0x0
	je     
	cmp    QWORD PTR [rbp+0xf],0x0
	je     
	lea    rdx,[rbp+0x7]
	mov    rcx,rsi
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    r12,[rbx+0x140]
	lea    r13d,[rdi-0x50]
	jmp    
	cmp    r13d,0x10
	jb     
	mov    ecx,DWORD PTR [r12]
	mov    edx,0x10
	call   
	mov    rcx,QWORD PTR [r12+0x8]
	call   
	mov    rcx,QWORD PTR [r12]
	mov    ebx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	movsxd r15,eax
	mov    r8d,ebx
	mov    DWORD PTR [rbp-0x5d],r15d
	call   
	mov    rcx,r15
	call   
	test   r15d,r15d
	jne    
	lea    eax,[r15+0x40]
	jmp    
	movsxd rcx,r13d
	lea    rax,[r15+0x10]
	cmp    rcx,rax
	jb     
	mov    ecx,DWORD PTR [r12+0x40]
	lea    r14,[r12+0x40]
	mov    edx,r15d
	mov    DWORD PTR [rbp-0x61],r15d
	mov    edi,r15d
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x69],ecx
	sub    ebx,0x80
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0xc
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	cmp    ebx,0x1
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    r15d,edx
	jl     
	mov    ecx,DWORD PTR [r12]
	call   
	mov    rcx,r12
	call   
	mov    rcx,rax
	call   
	jmp    
	cmp    r15d,0x10
	jae    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rbx,[r12+0x40]
	mov    edx,0x10
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    rcx,QWORD PTR [r12+0x48]
	call   
	mov    r8d,DWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	movsxd rcx,DWORD PTR [rbx]
	call   
	mov    edx,DWORD PTR [rbx]
	sub    edx,0x92
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	jne    
	mov    ecx,DWORD PTR [rbx]
	mov    edx,0x8
	call   
	mov    edx,DWORD PTR [r12+0x44]
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [r12+0x40]
	mov    edi,0x60
	mov    rcx,rsi
	lea    ebx,[rdi-0x68]
	call   
	cdqe
	jmp    
	mov    ecx,DWORD PTR [rbx]
	mov    edx,0x10
	call   
	mov    edx,DWORD PTR [r12+0x48]
	mov    rcx,rsi
	call   
	jmp    
	mov    ecx,DWORD PTR [rbx]
	mov    edx,0x8
	call   
	mov    edx,DWORD PTR [r12+0x44]
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [r12+0x40]
	mov    edi,0x60
	mov    rcx,rsi
	lea    ebx,[rdi-0x68]
	call   
	jmp    
	mov    ecx,DWORD PTR [rbx]
	mov    edx,0x10
	call   
	mov    edx,DWORD PTR [r12+0x48]
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [r12+0x40]
	mov    ebx,0xfffffff0
	mov    edi,0x80
	call   
	mov    rcx,rax
	call   
	mov    eax,r15d
	add    eax,ebx
	cmp    eax,0x4
	jb     
	lea    r14,[rdi+r12*1]
	mov    ecx,DWORD PTR [r14]
	mov    edx,0x4
	call   
	jmp    
	cmp    edi,0x10
	jb     
	mov    ecx,DWORD PTR [r14]
	mov    edx,0x10
	movsxd r12,edi
	mov    QWORD PTR [rbp-0x51],r12
	call   
	mov    rcx,QWORD PTR [r14+0x8]
	mov    r15d,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [r14]
	mov    ebx,eax
	call   
	movsxd rdi,eax
	lea    rdx,[rdi+0x10]
	cmp    r12,rdx
	jb     
	lea    r12,[r14+0x40]
	mov    edx,edi
	mov    ecx,DWORD PTR [r12]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	mov    rcx,rdi
	call   
	mov    eax,0x88
	cmp    ebx,eax
	jg     
	je     
	sub    ebx,0x83
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	cmp    ebx,0x1
	jne    
	cmp    edi,0x19
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [r14+0x48]
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [r14+0x44]
	mov    rcx,rsi
	call   
	movsxd rcx,DWORD PTR [r12]
	jmp    
	cmp    edi,0x5
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	cmp    edi,0x11
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	cmp    edi,0x14
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [r14+0x5c]
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [r14+0x58]
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [r14+0x50]
	call   
	mov    rcx,QWORD PTR [r14+0x48]
	call   
	mov    edx,DWORD PTR [r12]
	mov    rcx,rsi
	call   
	jmp    
	cmp    edi,0x38
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [r14+0x5c]
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [r14+0x58]
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [r14+0x50]
	call   
	mov    rcx,QWORD PTR [r14+0x48]
	call   
	mov    edx,DWORD PTR [r12]
	mov    rcx,rsi
	call   
	jmp    
	cmp    edi,0xd
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [r14+0x48]
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [r14+0x44]
	mov    rcx,rsi
	call   
	jmp    
	sub    ebx,0x89
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	cmp    ebx,0x1
	jne    
	jmp    
	cmp    edi,0xe
	jne    
	mov    edx,DWORD PTR [r14+0x54]
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [r14+0x50]
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [r14+0x48]
	call   
	jmp    
	cmp    edi,0xa
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	cmp    edi,0xe
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [r14+0x58]
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [r14+0x50]
	call   
	mov    rcx,QWORD PTR [r14+0x48]
	call   
	mov    rcx,QWORD PTR [r12]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    rcx,QWORD PTR [r12]
	call   
	movsxd rcx,eax
	call   
	cmp    DWORD PTR [rsi],0x1
	jg     
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r9d,edi
	lea    r8,[rip+0x0]        # 
	mov    rdx,r12
	mov    rcx,rsi
	call   
	mov    eax,edi
	and    eax,0x80000003
	jge    
	dec    eax
	or     eax,0xfffffffc
	inc    eax
	test   eax,eax
	je     
	sub    edi,eax
	add    edi,0x4
	movsxd rax,edi
	add    rax,0x10
	cmp    QWORD PTR [rbp-0x51],rax
	jb     
	movsxd rax,edi
	lea    r14,[r14+rax*4]
	mov    eax,0xfffffff0
	sub    eax,edi
	mov    edi,DWORD PTR [rbp-0x61]
	add    edi,eax
	mov    DWORD PTR [rbp-0x61],edi
	jne    
	mov    r15d,DWORD PTR [rbp-0x5d]
	mov    r12,QWORD PTR [rbp-0x59]
	mov    r13d,DWORD PTR [rbp-0x65]
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [rbp-0x5d]
	mov    r12,QWORD PTR [rbp-0x59]
	mov    r13d,DWORD PTR [rbp-0x65]
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    r15d,edx
	jl     
	mov    ecx,DWORD PTR [r12]
	call   
	mov    rcx,r14
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	mov    rbx,rax
	call   
	mov    ecx,ebx
	jmp    
	cmp    DWORD PTR [rsi],0x1
	jg     
	mov    r9d,r15d
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [rbp-0x69]
	cmp    DWORD PTR [rsi],0x1
	jg     
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r9d,r15d
	lea    r8,[rip+0x0]        # 
	lea    rdx,[r12+0x40]
	mov    rcx,rsi
	call   
	mov    eax,r15d
	and    eax,0x80000003
	jge    
	dec    eax
	or     eax,0xfffffffc
	inc    eax
	test   eax,eax
	je     
	sub    r15d,eax
	movsxd rcx,r13d
	add    r15d,0x4
	movsxd rax,r15d
	add    rax,0x10
	cmp    rcx,rax
	jb     
	movsxd rax,r15d
	sub    r13d,r15d
	lea    rax,[rax*4+0x40]
	add    r13d,0xfffffff0
	add    r12,rax
	mov    DWORD PTR [rbp-0x65],r13d
	mov    QWORD PTR [rbp-0x59],r12
	test   r13d,r13d
	jne    
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp+0x17]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x108]
	add    rsp,0xb0
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
