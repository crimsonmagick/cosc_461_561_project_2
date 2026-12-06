
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x128
	mov    r12,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x120],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	movzx  r15d,WORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x20]
	xor    esi,esi
	mov    edx,0x50
	call   
	lea    r13,[rip+0x0]        # 
	cmp    ebp,0x2
	jl     
	mov    ebx,0x1
	movsxd r14,ebx
	mov    rsi,QWORD PTR [r12+r14*8]
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [r12+r14*8]
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [r12+r14*8]
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [r12+r14*8]
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [r12+r14*8]
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [r12+r14*8]
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [r12+r14*8]
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    eax,[rbx+0x1]
	cmp    ebp,eax
	jle    
	cdqe
	mov    rax,QWORD PTR [r12+rax*8]
	mov    QWORD PTR [rip+0x0],rax        # 
	add    ebx,0x2
	jmp    
	lea    eax,[rbx+0x1]
	cmp    ebp,eax
	jle    
	add    ebx,0x2
	cdqe
	mov    r13,QWORD PTR [r12+rax*8]
	jmp    
	inc    ebx
	jmp    
	lea    eax,[rbx+0x1]
	cmp    ebp,eax
	jle    
	add    ebx,0x2
	cdqe
	mov    rax,QWORD PTR [r12+rax*8]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,ebx
	mov    ebx,eax
	cmp    ebp,eax
	jg     
	jmp    
	lea    eax,[rbx+0x1]
	cmp    ebp,eax
	jle    
	mov    QWORD PTR [rsp+0x18],r13
	movsxd r13,eax
	mov    rdi,QWORD PTR [r12+r13*8]
	lea    rsi,[rsp+0x78]
	mov    edx,0xa
	call   
	mov    r15,rax
	mov    rax,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x10],rax
	mov    r14,QWORD PTR [r12+r13*8]
	mov    rdi,r14
	call   
	cdqe
	add    rax,r14
	cmp    QWORD PTR [rsp+0x10],rax
	jne    
	lea    rax,[r15-0x401]
	cmp    rax,0xfbfe
	ja     
	mov    rdi,r15
	call   
	mov    r15d,eax
	add    ebx,0x2
	mov    eax,ebx
	mov    r13,QWORD PTR [rsp+0x18]
	jmp    
	mov    r12,r13
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    r14,rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    r13,rax
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rcx,[rsp+0x74]
	mov    DWORD PTR [rcx],0x1
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    r8d,0x4
	call   
	test   eax,eax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	mov    edx,eax
	xor    eax,eax
	call   
	mov    bpl,0x1
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rcx,r13
	je     
	cmp    rcx,rax
	je     
	mov    rdi,rcx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    r13,rax
	je     
	mov    rdi,r13
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	test   bpl,bpl
	jne    
	mov    rdi,r12
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	movzx  edx,r15w
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rcx,r14
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x120]
	jne    
	xor    eax,eax
	add    rsp,0x128
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    QWORD PTR [rsp+0x10],r14
	lea    r14,[rsp+0xd0]
	mov    rdi,r14
	xor    esi,esi
	mov    edx,0x50
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14+0x48],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x40],eax
	movzx  ebx,r15w
	mov    edi,ebx
	call   
	mov    QWORD PTR [r14+0x38],rax
	lea    rsi,[rsp+0x78]
	mov    rdi,r13
	mov    edx,0x50
	call   
	test   eax,eax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	mov    edx,ebp
	mov    ecx,eax
	xor    eax,eax
	call   
	mov    bpl,0x1
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rsp+0x10]
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    edx,ebx
	xor    eax,eax
	call   
	mov    rdi,r13
	mov    esi,0x5
	call   
	test   eax,eax
	mov    r14,QWORD PTR [rsp+0x10]
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	mov    WORD PTR [rsp+0x8],r15w
	lea    r14,[rsp+0x20]
	lea    rbp,[rip+0x0]        # 
	mov    r15,rbp
	xor    ebp,ebp
	mov    rdi,r13
	xor    esi,esi
	xor    edx,edx
	call   
	mov    rcx,rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rbx,rcx
	cmp    QWORD PTR [rip+0x0],rcx        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	xor    ebp,ebp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rcx,rbx
	mov    rbp,r15
	mov    r15d,0xffffffff
	mov    rdi,rcx
	mov    rsi,r14
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x20],rax
	jne    
	mov    esi,DWORD PTR [rsp+0x28]
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	inc    esi
	mov    DWORD PTR [rsp+0x28],esi
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x0],r15d        # 
	mov    DWORD PTR [rip+0x0],r15d        # 
	mov    rdi,rbx
	mov    rsi,r14
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	test   rax,rax
	jns    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    rdi,rbp
	xor    eax,eax
	call   
	cmp    QWORD PTR [rsp+0x30],0x0
	sete   cl
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x20],rax
	setne  dl
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   cl,dl
	jne    
	test   rax,rax
	mov    rcx,rbx
	je     
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    rbx,rcx
	call   
	mov    rdi,rbx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	call   
	mov    rcx,rbx
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    ebp,ebp
	movzx  r15d,WORD PTR [rsp+0x8]
	jmp    
	xor    ebp,ebp
	movzx  r15d,WORD PTR [rsp+0x8]
	mov    rcx,rbx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r12+r13*8]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	call   
	lea    rdi,[rip+0x0]        # 
	xor    ebp,ebp
	mov    esi,r14d
	mov    edx,eax
	xor    eax,eax
	call   
	jmp    
	call   
