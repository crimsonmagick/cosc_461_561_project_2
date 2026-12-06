
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0xb0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xa0],rax
	movsxd rdi,r8d
	mov    rbx,rdx
	mov    rbp,rcx
	cmp    edi,0x50
	jb     
	movups xmm0,XMMWORD PTR [rdx]
	lea    rcx,[rsp+0x40]
	movups xmm1,XMMWORD PTR [rdx+0x10]
	movaps XMMWORD PTR [rsp+0x40],xmm0
	movups xmm0,XMMWORD PTR [rdx+0x20]
	movaps XMMWORD PTR [rsp+0x50],xmm1
	movups xmm1,XMMWORD PTR [rdx+0x30]
	movaps XMMWORD PTR [rsp+0x60],xmm0
	movups xmm0,XMMWORD PTR [rdx+0x40]
	movaps XMMWORD PTR [rsp+0x70],xmm1
	movaps XMMWORD PTR [rsp+0x80],xmm0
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
	cmp    DWORD PTR [rbp+0x0],0x1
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
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rbx+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	movsxd rcx,DWORD PTR [rbx+0x4]
	call   
	mov    r8d,DWORD PTR [rbx+0x8]
	cmp    r8d,0xc
	ja     
	mov    eax,0x1d18
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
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
	mov    QWORD PTR [rsp+0x90],rax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x98],rax
	call   
	lea    rdx,[rsp+0x90]
	mov    rcx,rbp
	call   
	mov    rcx,QWORD PTR [rbx+0x18]
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rsp+0x90],rax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x98],rax
	call   
	cmp    QWORD PTR [rsp+0x90],0x0
	je     
	cmp    QWORD PTR [rsp+0x98],0x0
	je     
	lea    rdx,[rsp+0x90]
	mov    rcx,rbp
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    r15d,[rdi-0x50]
	mov    DWORD PTR [rsp+0x24],r15d
	lea    r13,[rbx+0x140]
	mov    QWORD PTR [rsp+0x30],r13
	test   r15d,r15d
	je     
	cmp    r15d,0x10
	jb     
	mov    ecx,DWORD PTR [r13+0x0]
	mov    edx,0x10
	call   
	mov    rcx,QWORD PTR [r13+0x8]
	call   
	mov    rcx,QWORD PTR [r13+0x0]
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	movsxd r14,eax
	mov    r8d,edi
	mov    DWORD PTR [rsp+0x28],r14d
	call   
	mov    rcx,r14
	call   
	test   r14d,r14d
	jne    
	mov    eax,0x40
	jmp    
	movsxd rcx,r15d
	lea    rax,[r14+0x10]
	cmp    rcx,rax
	jb     
	mov    ecx,DWORD PTR [r13+0x40]
	lea    rsi,[r13+0x40]
	mov    edx,r14d
	mov    r12d,r14d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rdi-0x80]
	mov    DWORD PTR [rsp+0x20],edx
	cmp    eax,0x11
	ja     
	lea    r8,[rip+0x0]        # 
	cdqe
	mov    ecx,DWORD PTR [r8+rax*4+0x0]
	add    rcx,r8
	jmp    rcx
	cmp    r12d,0x10
	jb     
	mov    ecx,DWORD PTR [rsi]
	mov    edx,0x10
	movsxd r14,r12d
	call   
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsi]
	mov    r13d,eax
	call   
	movsxd rdi,eax
	lea    rdx,[rdi+0x10]
	cmp    r14,rdx
	jb     
	mov    ecx,DWORD PTR [rsi+0x40]
	mov    edx,edi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,r13d
	call   
	mov    rcx,rdi
	call   
	lea    eax,[r13-0x83]
	cmp    eax,0xa
	ja     
	lea    rdx,[rip+0x0]        # 
	cdqe
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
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
	mov    edx,DWORD PTR [rsi+0x5c]
	mov    rcx,rbp
	call   
	mov    edx,DWORD PTR [rsi+0x58]
	mov    rcx,rbp
	call   
	mov    rcx,QWORD PTR [rsi+0x50]
	call   
	mov    rcx,QWORD PTR [rsi+0x48]
	call   
	mov    edx,DWORD PTR [rsi+0x40]
	mov    rcx,rbp
	call   
	movsxd rcx,eax
	call   
	jmp    
	cmp    edi,0x38
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rsi+0x5c]
	mov    rcx,rbp
	call   
	mov    edx,DWORD PTR [rsi+0x58]
	mov    rcx,rbp
	call   
	mov    rcx,QWORD PTR [rsi+0x50]
	call   
	mov    rcx,QWORD PTR [rsi+0x48]
	call   
	mov    edx,DWORD PTR [rsi+0x40]
	mov    rcx,rbp
	call   
	movsxd rcx,eax
	call   
	jmp    
	cmp    edi,0xd
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rsi+0x48]
	mov    rcx,rbp
	call   
	mov    edx,DWORD PTR [rsi+0x44]
	mov    rcx,rbp
	call   
	movsxd rcx,DWORD PTR [rsi+0x40]
	call   
	jmp    
	cmp    edi,0x19
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rsi+0x48]
	mov    rcx,rbp
	call   
	mov    edx,DWORD PTR [rsi+0x44]
	mov    rcx,rbp
	call   
	movsxd rcx,DWORD PTR [rsi+0x40]
	call   
	jmp    
	cmp    edi,0xe
	jne    
	mov    edx,DWORD PTR [rsi+0x58]
	mov    rcx,rbp
	call   
	mov    rcx,QWORD PTR [rsi+0x50]
	call   
	mov    rcx,QWORD PTR [rsi+0x48]
	call   
	mov    rcx,QWORD PTR [rsi+0x40]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    rcx,QWORD PTR [rsi+0x40]
	call   
	movsxd rcx,eax
	call   
	jmp    
	cmp    edi,0xa
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	cmp    edi,0xe
	jne    
	mov    edx,DWORD PTR [rsi+0x54]
	mov    rcx,rbp
	call   
	mov    edx,DWORD PTR [rsi+0x50]
	mov    rcx,rbp
	call   
	mov    rcx,QWORD PTR [rsi+0x48]
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp+0x0],0x1
	jg     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r9d,edi
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rsi+0x40]
	mov    rcx,rbp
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
	movsxd rcx,r12d
	add    edi,0x4
	movsxd rax,edi
	add    rax,0x10
	cmp    rcx,rax
	jb     
	movsxd rax,edi
	lea    rsi,[rsi+rax*4]
	mov    eax,0xfffffff0
	sub    eax,edi
	add    r12d,eax
	jne    
	mov    r14d,DWORD PTR [rsp+0x28]
	mov    r15d,DWORD PTR [rsp+0x24]
	mov    r13,QWORD PTR [rsp+0x30]
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rsp+0x28]
	mov    r15d,DWORD PTR [rsp+0x24]
	mov    r13,QWORD PTR [rsp+0x30]
	jmp    
	cmp    r14d,0x10
	jae    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [r13+0x40]
	mov    edx,0x10
	call   
	mov    rcx,QWORD PTR [r13+0x48]
	call   
	mov    r8d,DWORD PTR [r13+0x40]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	movsxd rcx,DWORD PTR [r13+0x40]
	call   
	mov    ecx,DWORD PTR [r13+0x40]
	mov    edx,ecx
	sub    edx,0x92
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	jne    
	mov    edx,0x8
	call   
	mov    edx,DWORD PTR [r13+0x44]
	mov    rcx,rbp
	call   
	mov    edx,DWORD PTR [r13+0x40]
	mov    rcx,rbp
	mov    edi,0x60
	mov    ebx,0xfffffff8
	call   
	cdqe
	jmp    
	mov    edx,0x10
	call   
	mov    edx,DWORD PTR [r13+0x48]
	mov    rcx,rbp
	call   
	jmp    
	mov    edx,0x8
	call   
	mov    edx,DWORD PTR [r13+0x44]
	mov    rcx,rbp
	call   
	mov    edx,DWORD PTR [r13+0x40]
	mov    rcx,rbp
	mov    edi,0x60
	mov    ebx,0xfffffff8
	call   
	cdqe
	jmp    
	mov    edx,0x10
	call   
	mov    edx,DWORD PTR [r13+0x48]
	mov    rcx,rbp
	call   
	mov    rcx,QWORD PTR [r13+0x40]
	mov    ebx,0xfffffff0
	mov    edi,0x80
	call   
	mov    rcx,rax
	call   
	lea    eax,[rbx+r14*1]
	cmp    eax,0x4
	jb     
	lea    rsi,[rdi+r13*1]
	mov    ecx,DWORD PTR [rsi]
	mov    edx,0x4
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    r14d,edx
	jl     
	mov    ecx,DWORD PTR [r13+0x0]
	call   
	mov    rcx,r13
	call   
	mov    rcx,rax
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    r14d,edx
	jl     
	mov    ecx,DWORD PTR [r13+0x0]
	call   
	lea    rcx,[r13+0x40]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	mov    rbx,rax
	call   
	mov    ecx,ebx
	call   
	jmp    
	cmp    DWORD PTR [rbp+0x0],0x1
	jg     
	mov    r9d,r14d
	lea    r8,[rip+0x0]        # 
	lea    rdx,[r13+0x40]
	mov    rcx,rbp
	call   
	mov    edx,DWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rbp+0x0],0x1
	jg     
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r9d,r14d
	lea    r8,[rip+0x0]        # 
	lea    rdx,[r13+0x40]
	mov    rcx,rbp
	call   
	mov    eax,r14d
	and    eax,0x80000003
	jge    
	dec    eax
	or     eax,0xfffffffc
	inc    eax
	test   eax,eax
	je     
	sub    r14d,eax
	movsxd rcx,r15d
	add    r14d,0x4
	movsxd rax,r14d
	add    rax,0x10
	cmp    rcx,rax
	jb     
	movsxd rax,r14d
	sub    r15d,r14d
	lea    rax,[rax*4+0x40]
	add    r15d,0xfffffff0
	add    r13,rax
	mov    DWORD PTR [rsp+0x24],r15d
	mov    QWORD PTR [rsp+0x30],r13
	test   r15d,r15d
	jne    
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0xa0]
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
	xchg   ax,ax
	...
