
<.text.startup>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12d,edi
	push   rbp
	push   rbx
	sub    rsp,0x78
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],rbp
	mov    rbp,rsi
	lea    rdi,[rsp+0x24]
	mov    esi,0x14
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	cmove  rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,r12d
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x66
	je     
	cmp    eax,0x74
	je     
	cmp    eax,0x3f
	jne    
	xor    eax,eax
	call   
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    r12d,eax
	lea    r13,[rbp+rax*8+0x0]
	mov    r15d,r12d
	test   r12d,r12d
	jg     
	xor    eax,eax
	call   
	mov    r14,QWORD PTR [r13+0x0]
	mov    rdi,r14
	call   
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],eax
	cmp    QWORD PTR [rbp+0x8],0x0
	jne    
	mov    rdx,r14
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    edx,DWORD PTR [rsp+0x8]
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	add    rbp,0x18
	jmp    
	mov    eax,DWORD PTR [rbp+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    r12d,0x2
	je     
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	xor    ecx,ecx
	lea    r15d,[r12-0x1]
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x10],0x0
	mov    rdi,rbx
	cmove  esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12d,eax
	test   eax,eax
	jns    
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rbp+0x4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    DWORD PTR [rsp+0x24],eax
	mov    rax,QWORD PTR [r13+0x8]
	lea    rcx,[r13+0x8]
	mov    QWORD PTR [rsp+0x8],rcx
	test   rax,rax
	je     
	movsx  edi,BYTE PTR [rax]
	call   
	mov    rdi,QWORD PTR [r13+0x8]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	call   
	mov    DWORD PTR [rsp+0x28],eax
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [r13+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rsp+0x28]
	call   
	mov    rsi,QWORD PTR [r13+0x8]
	mov    rdi,rax
	mov    r14,rax
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [r13+0x8]
	mov    rdx,r14
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	movsx  edi,BYTE PTR [rdi]
	call   
	test   eax,eax
	mov    eax,DWORD PTR [rbp+0x0]
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,QWORD PTR [r13+0x8]
	call   
	mov    DWORD PTR [rsp+0x28],eax
	cmp    eax,0xf0f0f0f0
	jne    
	mov    rdx,QWORD PTR [r13+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	lea    r14,[rip+0x0]        # 
	jmp    
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rdi,QWORD PTR [r13+0x8]
	lea    rsi,[rsp+0x38]
	xor    edx,edx
	call   
	mov    r14,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rbp+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	xor    edx,edx
	test   DWORD PTR [rip+0x0],eax        # 
	setne  dl
	neg    edx
	cmp    DWORD PTR [rsp+0x28],edx
	jg     
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    BYTE PTR [r14],0x0
	je     
	mov    rdx,QWORD PTR [r13+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	mov    DWORD PTR [rsp+0x28],0x1
	mov    eax,DWORD PTR [rbp+0x4]
	add    eax,0xffffff80
	cmp    eax,0xc
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	lea    rdx,[rsp+0x38]
	mov    esi,0x8c
	mov    edi,r12d
	call   
	test   rax,rax
	jns    
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rsp+0x38]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	xor    r13d,r13d
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rax+r13*1]
	xor    eax,eax
	add    r13,0x4
	call   
	cmp    r13,0x20
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	xor    r13d,r13d
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rax+r13*1]
	xor    eax,eax
	add    r13,0x4
	call   
	cmp    r13,0x20
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	xor    r13d,r13d
	call   
	mov    esi,DWORD PTR [rsp+0x50]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rax+r13*1]
	xor    eax,eax
	add    r13,0x4
	call   
	cmp    r13,0x20
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	xor    r13d,r13d
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x60]
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rax+r13*1]
	xor    eax,eax
	add    r13,0x4
	call   
	cmp    r13,0x20
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    esi,DWORD PTR [rbp+0x4]
	lea    rdx,[rsp+0x38]
	mov    edi,r12d
	call   
	test   rax,rax
	jns    
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x38]
	lea    rdx,[rip+0x0]        # 
	cmp    DWORD PTR [rbp+0x4],0x85
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rsp+0x28]
	lea    rdx,[rsp+0x38]
	mov    edi,r12d
	mov    DWORD PTR [rsp+0x38],eax
	mov    esi,DWORD PTR [rbp+0x4]
	call   
	test   rax,rax
	jns    
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	lea    rdx,[rsp+0x38]
	mov    esi,0x89
	mov    edi,r12d
	call   
	test   rax,rax
	jns    
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rsp+0x38]
	lea    rax,[rip+0x0]        # 
	mov    rsi,rbx
	lea    rcx,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	cmp    edx,0x2
	cmovge rcx,rax
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rsp+0x28]
	lea    rdx,[rsp+0x20]
	mov    esi,0x89
	mov    edi,r12d
	mov    DWORD PTR [rsp+0x38],eax
	call   
	test   rax,rax
	jns    
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rbp+0x4]
	lea    rdx,[rsp+0x38]
	mov    edi,r12d
	call   
	test   rax,rax
	jns    
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rsp+0x20]
	lea    r13,[rip+0x0]        # 
	mov    rsi,rbx
	lea    rcx,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	cmp    edx,0x2
	cmovge rcx,r13
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rsp+0x38]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	cmp    edx,0x2
	cmovge rcx,r13
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    esi,0x14
	lea    rdi,[rsp+0x38]
	call   
	lea    rdx,[rsp+0x38]
	mov    esi,0x86
	mov    edi,r12d
	call   
	test   rax,rax
	jns    
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x48]
	mov    edi,0x1
	mov    r13d,0x1
	shl    edi,cl
	call   
	mov    ecx,DWORD PTR [rsp+0x48]
	mov    edi,DWORD PTR [rsp+0x44]
	mov    r14,rax
	shl    r13d,cl
	call   
	mov    r8d,DWORD PTR [rsp+0x44]
	mov    edi,DWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x18],rax
	mov    DWORD PTR [rsp+0x14],r8d
	call   
	push   r14
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	push   r13
	mov    r9,QWORD PTR [rsp+0x28]
	mov    rcx,rax
	xor    eax,eax
	mov    r8d,DWORD PTR [rsp+0x24]
	mov    edx,DWORD PTR [rsp+0x50]
	call   
	xor    edi,edi
	call   
	pop    rax
	pop    rdx
	mov    edi,DWORD PTR [rbp+0x4]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    r8,rbx
	mov    ecx,r12d
	mov    esi,r15d
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edi,r15d
	mov    rcx,rbx
	mov    edx,r12d
	call   
	mov    edi,eax
	call   
	xor    esi,esi
	lea    rdx,[rsp+0x24]
	mov    edi,r12d
	call   
	test   rax,rax
	jns    
	mov    rcx,QWORD PTR [rbp+0x8]
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    edi,0x1
	call   
	jmp    
	xor    esi,esi
	lea    rdx,[rsp+0x38]
	mov    edi,r12d
	call   
	test   rax,rax
	jns    
	xor    esi,esi
	mov    edi,0x1
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x38]
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x78
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
