
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	lea    rbx,[rsp+0x4c]
	mov    DWORD PTR [rbx],edi
	lea    r14,[rsp+0x40]
	mov    QWORD PTR [r14],rsi
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    rsi,r14
	call   
	movsxd rdi,DWORD PTR [rbx]
	shl    rdi,0x3
	call   
	mov    r13,rax
	movsxd rdi,DWORD PTR [rbx]
	shl    rdi,0x2
	call   
	mov    rbp,rax
	movsxd rdi,DWORD PTR [rbx]
	shl    rdi,0x2
	call   
	mov    edi,DWORD PTR [rbx]
	test   edi,edi
	mov    QWORD PTR [rsp+0x38],rax
	jle    
	xor    ebx,ebx
	xor    r14d,r14d
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rdi,QWORD PTR [rax+r14*8]
	call   
	movsxd r12,eax
	lea    rdi,[r12+0x1]
	call   
	mov    r15,rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rax+r14*8]
	mov    rdi,r15
	call   
	add    ebx,r12d
	mov    r12,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [r13+r14*8+0x0],r15
	mov    DWORD PTR [rbp+r14*4+0x0],0x0
	mov    DWORD PTR [r12+r14*4],0x1
	inc    r14
	movsxd rdi,DWORD PTR [rsp+0x4c]
	cmp    r14,rdi
	jl     
	inc    ebx
	jmp    
	mov    r12,rax
	mov    ebx,0x1
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],0x0
	xor    r8d,r8d
	call   
	mov    BYTE PTR [rsp+0x10],0x1
	mov    ecx,0x0
	mov    QWORD PTR [rsp+0x30],rcx
	mov    r14d,0x0
	mov    ecx,0x0
	mov    QWORD PTR [rsp+0x28],rcx
	mov    dl,0x1
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    r14,rbp
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	mov    DWORD PTR [rsp+0x8],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	cmp    eax,0x3f
	sete   bpl
	mov    r15b,0x1
	cmp    eax,0x64
	jle    
	add    eax,0xffffff9b
	cmp    eax,0x28
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	cmp    eax,0x3f
	je     
	cmp    eax,0x49
	je     
	cmp    eax,0x4c
	jne    
	mov    bpl,0x1
	mov    r15b,0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    eax,0x1
	mov    QWORD PTR [rsp+0x18],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	xor    ebp,ebp
	xor    r15d,r15d
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	xor    esi,esi
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rsp+0x8],0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	xor    ebp,ebp
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r13+rax*8-0x8]
	cmp    BYTE PTR [rdi],0x2d
	jne    
	cmp    BYTE PTR [rdi+0x1],0x2d
	jne    
	mov    esi,0x3d
	call   
	test   rax,rax
	setne  al
	jmp    
	xor    eax,eax
	test   r15b,r15b
	jne    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+rcx*4-0x4],0x1
	cmp    QWORD PTR [rip+0x0],0x0        # 
	sete   cl
	or     cl,al
	jne    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+rcx*4-0x8],0x1
	test   bpl,bpl
	jne    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+rcx*4-0x4],0x0
	cmp    QWORD PTR [rip+0x0],0x0        # 
	sete   cl
	or     al,cl
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+rax*4-0x8],0x0
	mov    edi,DWORD PTR [rsp+0x4c]
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    r8d,r8d
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rsp+0x8],0x0
	sete   BYTE PTR [rsp+0x10]
	cmp    DWORD PTR [rsp+0x18],0x0
	sete   dl
	mov    rbp,r14
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	or     rcx,rax
	mov    BYTE PTR [rsp+0x7],dl
	je     
	test   rdi,rdi
	je     
	test   rax,rax
	jne    
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    rdi,rax
	call   
	mov    rdi,rax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    BYTE PTR [rsp+0x10],0x0
	je     
	mov    r12,r14
	mov    r14,rbp
	xor    eax,eax
	call   
	mov    r15,rax
	mov    rdi,rax
	call   
	add    eax,0x5
	movsxd rdi,eax
	call   
	mov    rbp,rax
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    rdx,r15
	je     
	mov    rdi,r15
	call   
	mov    rdx,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	mov    ebp,0x1
	mov    DWORD PTR [rip+0x0],ebp        # 
	mov    rdi,r15
	call   
	mov    DWORD PTR [rip+0x0],ebp        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	call   
	mov    rbp,r14
	mov    r14,r12
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,0x8f
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,0x8e
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],r14
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    edi,ebx
	call   
	mov    r14,rax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],r14
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [rsp+0x4c]
	cmp    eax,0x2
	mov    QWORD PTR [rsp+0x18],r13
	jl     
	mov    r12d,0x1
	cmp    DWORD PTR [rbp+r12*4+0x0],0x0
	je     
	mov    r14,rbp
	mov    rbp,QWORD PTR [r13+r12*8+0x0]
	mov    rdi,rbp
	mov    esi,0x20
	call   
	lea    r15,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	test   rax,rax
	jne    
	mov    rdi,rbp
	mov    esi,0x9
	call   
	test   rax,rax
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmove  rsi,rax
	lea    r15,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmove  r15,rax
	mov    r13,QWORD PTR [rsp+0x8]
	mov    rdi,r13
	call   
	mov    rdi,r13
	mov    rsi,rbp
	call   
	mov    rdi,r13
	mov    rsi,r15
	call   
	mov    eax,DWORD PTR [rsp+0x4c]
	mov    r13,QWORD PTR [rsp+0x18]
	mov    rbp,r14
	inc    r12
	movsxd rcx,eax
	cmp    r12,rcx
	jl     
	mov    edi,ebx
	call   
	mov    r14,rax
	mov    rbx,QWORD PTR [rsp+0x28]
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x8e
	je     
	cmp    eax,0x8f
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	mov    rbx,QWORD PTR [rsp+0x8]
	je     
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x8e
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmove  rdx,rcx
	cmp    eax,0x8f
	lea    rax,[rip+0x0]        # 
	cmovne rax,rdx
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	cmp    BYTE PTR [rax],0x5f
	sete   sil
	add    rsi,rax
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    edi,0xc
	call   
	mov    rbx,rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	shl    eax,0x10
	and    eax,0xffc0000
	lea    rdx,[rax+0x60000000]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rdi,r14
	mov    rsi,rbx
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [rsp+0x4c]
	cmp    eax,0x2
	jl     
	mov    r12d,0x1
	lea    r13,[rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	cmp    DWORD PTR [rcx+r12*4],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rbx,QWORD PTR [rax+r12*8]
	mov    rdi,rbx
	mov    esi,0x20
	call   
	mov    r15,rbp
	mov    rsi,r13
	test   rax,rax
	jne    
	mov    rdi,rbx
	mov    esi,0x9
	call   
	test   rax,rax
	mov    rsi,r13
	lea    rax,[rip+0x0]        # 
	cmove  rsi,rax
	mov    r15,rbp
	lea    rax,[rip+0x0]        # 
	cmove  r15,rax
	mov    rdi,r14
	call   
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    eax,DWORD PTR [rsp+0x4c]
	inc    r12
	movsxd rcx,eax
	cmp    r12,rcx
	jl     
	cmp    BYTE PTR [rsp+0x10],0x0
	mov    r12,QWORD PTR [rsp+0x8]
	je     
	mov    edi,0x400
	call   
	mov    rbx,rax
	mov    rsi,QWORD PTR [r12]
	mov    rdi,rax
	call   
	cmp    BYTE PTR [rsp+0x7],0x0
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rsp+0x4c],0x2
	mov    r13,QWORD PTR [rsp+0x18]
	jl     
	mov    ebx,0x1
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    DWORD PTR [rax+rbx*4],0x0
	je     
	mov    rbp,QWORD PTR [r13+rbx*8+0x0]
	mov    rdi,rbp
	call   
	cmp    eax,0x2
	jb     
	cdqe
	cmp    BYTE PTR [rbp+rax*1-0x2],0x2e
	jne    
	movzx  eax,BYTE PTR [rbp+rax*1-0x1]
	cmp    eax,0x6f
	je     
	cmp    eax,0x61
	jne    
	mov    rdi,rbp
	mov    esi,0x20
	call   
	lea    r15,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	test   rax,rax
	jne    
	mov    rdi,rbp
	mov    esi,0x9
	call   
	test   rax,rax
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmove  rsi,rax
	lea    r15,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmove  r15,rax
	mov    rdi,r12
	call   
	mov    rdi,r12
	mov    rsi,rbp
	call   
	mov    rdi,r12
	mov    rsi,r15
	call   
	inc    rbx
	movsxd rax,DWORD PTR [rsp+0x4c]
	cmp    rbx,rax
	jl     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    edi,0x1
	call   
	mov    rdi,rbx
	call   
	mov    r12,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    rsi,rax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [r12]
	mov    edi,ebx
	mov    rsi,rax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    rsi,rax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [r14]
	mov    edi,ebx
	mov    rsi,rax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	jne    
	xor    eax,eax
	call   
	mov    rbx,rax
	mov    rdi,rax
	call   
	add    eax,0x6
	movsxd rdi,eax
	call   
	mov    r15,rax
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    rdx,rbx
	je     
	mov    rdi,rbx
	call   
	mov    rdx,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [r14+0x8]
	call   
	lea    edi,[rbx+rax*1]
	add    edi,0x14
	call   
	mov    rbx,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x20
	call   
	test   rax,rax
	je     
	lea    r15,[rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x9
	call   
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	cmove  r15,rax
	mov    rdi,rbx
	mov    rsi,r15
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rsi,r15
	call   
	cmp    DWORD PTR [r14+0x8],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [r14]
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    edi,0x1
	call   
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x2e
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rbx,rax
	sub    rbx,rdi
	jmp    
	call   
	movsxd rbx,eax
	lea    rdi,[rbx+0x5]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    rdx,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax+rbx*1],0x0
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    ebp,DWORD PTR [r12+0x8]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	add    ebx,ebp
	lea    edi,[rax+rbx*1]
	add    edi,0x14
	call   
	mov    rbx,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x20
	call   
	lea    r12,[rip+0x0]        # 
	test   rax,rax
	je     
	lea    r13,[rip+0x0]        # 
	mov    rsi,r12
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x9
	call   
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmove  rsi,rax
	lea    rax,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	cmove  r13,rax
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rsi,r13
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x20
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x9
	call   
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	cmove  r12,rax
	mov    rdi,rbx
	mov    rsi,r12
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rsi,r12
	call   
	mov    r15,QWORD PTR [rsp+0x8]
	cmp    DWORD PTR [r15+0x8],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [r15]
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    edi,0x1
	call   
	mov    rdi,rbx
	call   
	mov    ebp,DWORD PTR [r14+0x8]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	add    ebx,ebp
	lea    edi,[rax+rbx*1]
	add    edi,0x14
	call   
	mov    rbx,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x20
	call   
	lea    r12,[rip+0x0]        # 
	test   rax,rax
	je     
	lea    r13,[rip+0x0]        # 
	mov    rsi,r12
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x9
	call   
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmove  rsi,rax
	lea    rax,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	cmove  r13,rax
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rsi,r13
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x20
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x9
	call   
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	cmove  r12,rax
	mov    rdi,rbx
	mov    rsi,r12
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rsi,r12
	call   
	cmp    DWORD PTR [r14+0x8],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [r14]
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbx]
	call   
	test   rax,rax
	mov    r15,QWORD PTR [rsp+0x8]
	je     
	mov    edi,0x1
	call   
	mov    rdi,rbx
	call   
	mov    ebp,DWORD PTR [r15+0x8]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	add    ebx,ebp
	lea    edi,[rax+rbx*1]
	add    edi,0x14
	call   
	mov    rbx,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x20
	call   
	lea    r12,[rip+0x0]        # 
	test   rax,rax
	je     
	lea    r13,[rip+0x0]        # 
	mov    rsi,r12
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x9
	call   
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmove  rsi,rax
	lea    rax,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	cmove  r13,rax
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rsi,r13
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x20
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x9
	call   
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	cmove  r12,rax
	mov    rdi,rbx
	mov    rsi,r12
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rsi,r12
	call   
	mov    r15,QWORD PTR [rsp+0x8]
	cmp    DWORD PTR [r15+0x8],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [r15]
	mov    rdi,rbx
	call   
	mov    r15,QWORD PTR [rsp+0x20]
	test   r15,r15
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rsi,r15
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    edi,0x1
	call   
	mov    rdi,rbx
	call   
	mov    ebx,DWORD PTR [r14+0x8]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	lea    edi,[rbx+rax*1]
	add    edi,0x14
	call   
	mov    rbx,rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x20
	call   
	test   rax,rax
	je     
	lea    r15,[rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x9
	call   
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	cmove  r15,rax
	mov    rdi,rbx
	mov    rsi,r15
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rsi,r15
	call   
	cmp    DWORD PTR [r14+0x8],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [r14]
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    edi,0x1
	call   
	mov    rdi,rbx
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x50]
	jne    
	xor    eax,eax
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
