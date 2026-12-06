
<.text$mn>:
	rex push rbx
	push   rsi
	sub    rsp,0x58
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x70],rbp
	mov    QWORD PTR [rsp+0x50],rdi
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x48],r12
	mov    edx,0x30
	mov    QWORD PTR [rsp+0x38],r14
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x30],r15
	xor    r14d,r14d
	mov    r15d,ecx
	mov    ecx,0x1
	movups XMMWORD PTR [rsp+0x20],xmm0
	call   
	add    rdi,0x8
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    ebp,0x1
	cmp    r15d,ebp
	jle    
	mov    rbx,QWORD PTR [rdi]
	cmp    BYTE PTR [rbx],0x2d
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    r14d,0x1
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    r14d,0x1
	mov    r12d,r14d
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x18],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	add    rdx,0x18
	mov    rsi,rax
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x18]
	call   
	mov    QWORD PTR [rbx+0x28],rax
	test   rsi,rsi
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsi+0x2]
	mov    dl,0x2f
	call   
	mov    QWORD PTR [rbx+0x20],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x20]
	test   rcx,rcx
	je     
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+0x28],rax
	inc    ebp
	add    rdi,0x8
	cmp    ebp,r15d
	jl     
	jmp    
	sub    r15d,ebp
	lea    rcx,[rsp+0x20]
	mov    r8d,r15d
	mov    rdx,rdi
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x18],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   r14d,r14d
	je     
	cmp    DWORD PTR [rsp+0x20],0x1
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0xffffffff
	mov    r8d,0x100
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	xor    ecx,ecx
	mov    rdx,QWORD PTR [rdx+0x18]
	call   
	call   
	test   eax,eax
	jne    
	mov    esi,0x1
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],r13
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x88],r13
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rax],r13d
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x8],rax
	lea    rcx,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],r13
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x88],rax
	mov    r13,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	cmp    QWORD PTR [rax+0x10],rsi
	je     
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rbx,rax
	call   
	call   
	call   
	test   r14d,r14d
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	mov    edx,r12d
	movsxd rcx,ebp
	mov    rbx,QWORD PTR [rax+rcx*8]
	mov    rcx,rbx
	call   
	cmp    eax,0xffffffff
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbx
	call   
	cmp    DWORD PTR [rip+0x0],esi        # 
	je     
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    esi,0x1
	jmp    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    esi,0xffffffff
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],esi        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	xor    r12d,r12d
	test   rdi,rdi
	je     
	lea    r13,[rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x78],rax
	test   rcx,rcx
	je     
	add    rcx,0x8
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi]
	mov    edx,0x1
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rdx,QWORD PTR [rdi]
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdx,QWORD PTR [rdi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    esi,0xfffffffc
	inc    r12d
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdx,QWORD PTR [rdi]
	lea    rcx,[rip+0x0]        # 
	call   
	inc    r12d
	jmp    
	mov    rdx,QWORD PTR [rdi+0x10]
	lea    rcx,[rdi+0xc]
	add    rdx,0x8
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r8,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdx,QWORD PTR [rdi]
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rcx,[rdi+0xc]
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rdi+0x18],eax
	jne    
	lea    rcx,[rdi+0xc]
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rdi+0x10]
	lea    rdx,[rdi+0xc]
	add    rcx,0x8
	call   
	test   eax,eax
	jne    
	mov    r8,QWORD PTR [rdi+0x10]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rdi]
	mov    r8,QWORD PTR [r8]
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdx,QWORD PTR [rdi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    esi,0xfffffffe
	jmp    
	mov    rdx,QWORD PTR [rdi+0x10]
	lea    rcx,[rdi+0x8]
	add    rdx,0x8
	call   
	mov    r8,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	inc    r12d
	call   
	mov    rdx,QWORD PTR [rdi+0x10]
	mov    rcx,QWORD PTR [rdi]
	mov    rdx,QWORD PTR [rdx]
	call   
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rdi+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [r8]
	call   
	lea    rcx,[rdi+0x8]
	call   
	lea    rcx,[rdi+0xc]
	mov    rbx,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	mov    r9,rbx
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdx,QWORD PTR [rdi]
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],r14d        # 
	je     
	mov    rdx,QWORD PTR [rdi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    esi,0x1
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x78]
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x78]
	call   
	lea    rcx,[rdi+0x8]
	call   
	mov    rdx,rax
	lea    rcx,[rsp+0x78]
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rcx,[rdi+0xc]
	call   
	test   rax,rax
	jne    
	lea    rcx,[rdi+0xc]
	call   
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x78]
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x80]
	mov    r8d,eax
	call   
	mov    edx,DWORD PTR [rsp+0x78]
	lea    r8,[rsp+0x80]
	mov    ecx,DWORD PTR [rsp+0x7c]
	xor    r9d,r9d
	call   
	xor    eax,eax
	lea    rcx,[rsp+0x80]
	mov    QWORD PTR [rsp+0x80],rax
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	xor    r8d,r8d
	lea    rcx,[rsp+0x80]
	xor    edx,edx
	call   
	mov    rdx,r14
	lea    rcx,[rsp+0x80]
	call   
	mov    ebx,eax
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	test   ebx,ebx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rdx,r14
	lea    rcx,[rdi+0x8]
	call   
	test   eax,eax
	je     
	test   esi,esi
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    esi,0x1
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r8,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	test   esi,esi
	lea    rcx,[rip+0x0]        # 
	cmove  rdx,r13
	call   
	mov    rcx,r14
	call   
	call   
	lea    rcx,[rsp+0x78]
	call   
	mov    rdi,QWORD PTR [rdi+0x20]
	test   rdi,rdi
	jne    
	mov    r13,QWORD PTR [rsp+0x88]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	test   r12d,r12d
	je     
	test   r13,r13
	je     
	cmp    DWORD PTR [rax],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    eax,esi
	jne    
	mov    rcx,r13
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,esi
	test   r13,r13
	je     
	mov    esi,eax
	mov    rcx,r13
	call   
	mov    r13,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x70]
	test   rcx,rcx
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rcx]
	call   
	mov    rcx,rbx
	test   rbx,rbx
	jne    
	mov    eax,esi
	add    rsp,0x58
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
