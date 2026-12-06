
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x30
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	mov    rdi,rdx
	mov    esi,ecx
	xor    r13d,r13d
	movdqu XMMWORD PTR [rbp-0x10],xmm0
	mov    DWORD PTR [rbp+0x40],r13d
	lea    r12d,[r15+0x1]
	mov    ecx,r12d
	lea    edx,[r15+0x30]
	call   
	add    rdi,0x8
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    r14d,r12d
	cmp    esi,r12d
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
	mov    DWORD PTR [rip+0x0],r12d        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],r12d        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],r12d        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],r12d        # 
	mov    DWORD PTR [rip+0x0],r12d        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    r15d,r12d
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    r15d,r12d
	mov    DWORD PTR [rbp+0x40],r12d
	mov    r13d,r12d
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
	mov    r13,rax
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x18]
	call   
	mov    QWORD PTR [rbx+0x28],rax
	test   r13,r13
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[r13+0x2]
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
	mov    r13d,DWORD PTR [rbp+0x40]
	add    r14d,r12d
	add    rdi,0x8
	cmp    r14d,esi
	jl     
	jmp    
	sub    esi,r14d
	lea    rcx,[rbp-0x10]
	mov    r8d,esi
	mov    rdx,rdi
	call   
	mov    r13d,DWORD PTR [rbp+0x40]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x18],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   r15d,r15d
	je     
	cmp    DWORD PTR [rbp-0x10],r12d
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     edi,0xffffffff
	mov    edx,edi
	mov    r8d,0x100
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,r12d
	xor    ecx,ecx
	mov    rdx,QWORD PTR [rdx+0x18]
	call   
	call   
	test   eax,eax
	jne    
	mov    esi,r12d
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rax],r12d
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x8],rax
	lea    rcx,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],r12
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r12,rax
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
	test   r15d,r15d
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,r13d
	movsxd rcx,r14d
	mov    rbx,QWORD PTR [rax+rcx*8]
	mov    rcx,rbx
	call   
	cmp    eax,edi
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
	lea    r8,[rbp-0x10]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    esi,edi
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
	xor    r13d,r13d
	jmp    
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x48],rax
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
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdx,QWORD PTR [rdi]
	lea    rcx,[rip+0x0]        # 
	call   
	inc    r13d
	jmp    
	mov    rdx,QWORD PTR [rdi+0x10]
	lea    r14,[rdi+0xc]
	add    rdx,0x8
	mov    rcx,r14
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
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rdi]
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rcx,r14
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rdi+0x18],eax
	jne    
	mov    rcx,r14
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    rdx,r14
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
	lea    r15,[rdi+0x8]
	add    rdx,0x8
	mov    rcx,r15
	call   
	mov    r8,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	inc    r13d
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
	mov    rcx,r15
	call   
	mov    rcx,r14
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
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    rdx,QWORD PTR [rdi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    esi,0x1
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp+0x48]
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp+0x48]
	call   
	mov    rcx,r15
	call   
	mov    rdx,rax
	lea    rcx,[rbp+0x48]
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rcx,r14
	call   
	test   rax,rax
	jne    
	mov    rcx,r14
	call   
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp+0x48]
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp+0x50]
	mov    r8d,eax
	call   
	mov    edx,DWORD PTR [rbp+0x48]
	lea    r8,[rbp+0x50]
	mov    ecx,DWORD PTR [rbp+0x4c]
	xor    r9d,r9d
	call   
	lea    rcx,[rbp+0x50]
	mov    QWORD PTR [rbp+0x50],0x0
	mov    DWORD PTR [rip+0x0],0x0        # 
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	xor    r8d,r8d
	lea    rcx,[rbp+0x50]
	xor    edx,edx
	call   
	mov    rdx,rbx
	lea    rcx,[rbp+0x50]
	call   
	mov    r14d,eax
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	test   r14d,r14d
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,r14d
	call   
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rdx,rbx
	mov    rcx,r15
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
	lea    rax,[rip+0x0]        # 
	test   esi,esi
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rdx,rax
	call   
	mov    rcx,rbx
	call   
	call   
	lea    rcx,[rbp+0x48]
	call   
	mov    rdi,QWORD PTR [rdi+0x20]
	test   rdi,rdi
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x8],rdi
	je     
	test   r13d,r13d
	je     
	test   r12,r12
	je     
	cmp    DWORD PTR [rax],edi
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],edi        # 
	mov    eax,esi
	jne    
	mov    rcx,r12
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,esi
	test   r12,r12
	je     
	mov    esi,eax
	mov    rcx,r12
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rax]
	mov    rcx,rax
	call   
	mov    rax,rbx
	test   rbx,rbx
	jne    
	mov    rbx,QWORD PTR [rsp+0x88]
	mov    eax,esi
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
