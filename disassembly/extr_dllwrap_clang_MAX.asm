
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
	mov    DWORD PTR [rsp+0x4c],edi
	mov    QWORD PTR [rsp+0x40],rsi
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rsp+0x4c]
	lea    rsi,[rsp+0x40]
	call   
	movsxd rdi,DWORD PTR [rsp+0x4c]
	shl    rdi,0x3
	call   
	mov    r14,rax
	movsxd rdi,DWORD PTR [rsp+0x4c]
	shl    rdi,0x2
	call   
	mov    QWORD PTR [rsp+0x8],rax
	movsxd rdi,DWORD PTR [rsp+0x4c]
	shl    rdi,0x2
	call   
	cmp    DWORD PTR [rsp+0x4c],0x0
	mov    QWORD PTR [rsp+0x18],rax
	jle    
	xor    ebx,ebx
	xor    r12d,r12d
	mov    rbp,r14
	mov    r14,QWORD PTR [rsp+0x8]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rdi,QWORD PTR [rax+r12*8]
	call   
	movsxd r13,eax
	lea    rdi,[r13+0x1]
	call   
	mov    r15,rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rax+r12*8]
	mov    rdi,r15
	call   
	add    ebx,r13d
	mov    QWORD PTR [rbp+r12*8+0x0],r15
	mov    DWORD PTR [r14+r12*4],0x0
	mov    rax,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [rax+r12*4],0x1
	inc    r12
	movsxd rax,DWORD PTR [rsp+0x4c]
	cmp    r12,rax
	jl     
	inc    ebx
	mov    r14,rbp
	mov    rbp,QWORD PTR [rsp+0x18]
	jmp    
	mov    rbp,rax
	mov    ebx,0x1
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    edi,DWORD PTR [rsp+0x4c]
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    r8d,r8d
	call   
	mov    BYTE PTR [rsp+0x6],0x1
	mov    r13d,0x0
	mov    r12d,0x0
	mov    ecx,0x0
	mov    QWORD PTR [rsp+0x30],rcx
	mov    dl,0x1
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x20],0x0
	lea    rbx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],0x0
	xor    r12d,r12d
	mov    DWORD PTR [rsp+0x10],0x0
	xor    r13d,r13d
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rsp+0x4c]
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    r8d,r8d
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	sub    eax,0x3f
	sete   r15b
	cmp    eax,0x4e
	ja     
	mov    bpl,0x1
	movsxd rax,DWORD PTR [rbx+rax*4]
	add    rax,rbx
	jmp    rax
	mov    bpl,0x1
	mov    r15b,0x1
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	jmp    
	mov    DWORD PTR [rip+0x0],0x0        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	xor    ebp,ebp
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rsp+0x10],0x1
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	jmp    
	mov    eax,0x1
	mov    QWORD PTR [rsp+0x20],rax
	xchg   ax,ax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r14+rax*8-0x8]
	cmp    BYTE PTR [rdi],0x2d
	jne    
	cmp    BYTE PTR [rdi+0x1],0x2d
	jne    
	mov    esi,0x3d
	call   
	test   rax,rax
	setne  al
	test   bpl,bpl
	jne    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	test   bpl,bpl
	jne    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rdx+rcx*4-0x4],0x1
	cmp    QWORD PTR [rip+0x0],0x0        # 
	sete   cl
	or     cl,al
	jne    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rdx+rcx*4-0x8],0x1
	test   r15b,r15b
	mov    rbp,QWORD PTR [rsp+0x18]
	jne    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+rcx*4-0x4],0x0
	cmp    QWORD PTR [rip+0x0],0x0        # 
	sete   cl
	or     al,cl
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+rax*4-0x8],0x0
	jmp    
	cmp    DWORD PTR [rsp+0x10],0x0
	sete   BYTE PTR [rsp+0x6]
	cmp    DWORD PTR [rsp+0x20],0x0
	sete   dl
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	or     rcx,rax
	mov    BYTE PTR [rsp+0x7],dl
	je     
	test   rdi,rdi
	je     
	test   rax,rax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    BYTE PTR [rsp+0x6],0x0
	jne    
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	call   
	mov    edi,0x1
	call   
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
	cmp    BYTE PTR [rsp+0x6],0x0
	je     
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
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rdi,r15
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	call   
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rsp+0x38],r13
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
	mov    QWORD PTR [rsp+0x28],r12
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    edi,ebx
	call   
	mov    r15,rax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],r15
	mov    rdi,r15
	call   
	cmp    DWORD PTR [rsp+0x4c],0x2
	mov    QWORD PTR [rsp+0x20],r14
	mov    rcx,QWORD PTR [rsp+0x8]
	jl     
	mov    r12d,0x1
	lea    r13,[rip+0x0]        # 
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	test   cl,cl
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmovne rsi,rax
	mov    r15,r13
	lea    rax,[rip+0x0]        # 
	cmovne r15,rax
	mov    r14,QWORD PTR [rsp+0x10]
	mov    rdi,r14
	call   
	mov    rdi,r14
	mov    rsi,rbp
	call   
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR [rsp+0x8]
	inc    r12
	movsxd rax,DWORD PTR [rsp+0x4c]
	cmp    r12,rax
	jge    
	cmp    DWORD PTR [rcx+r12*4],0x0
	je     
	mov    rbp,QWORD PTR [r14+r12*8]
	mov    rdi,rbp
	mov    esi,0x20
	call   
	mov    cl,0x1
	test   rax,rax
	jne    
	mov    rdi,rbp
	mov    esi,0x9
	call   
	test   rax,rax
	setne  cl
	jmp    
	mov    edi,ebx
	call   
	mov    rbx,rax
	mov    r14,QWORD PTR [rsp+0x30]
	test   r14,r14
	mov    r15,QWORD PTR [rsp+0x38]
	je     
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x8e
	je     
	cmp    eax,0x8f
	jne    
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r14
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	mov    r14,QWORD PTR [rsp+0x10]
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
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	cmp    BYTE PTR [rax],0x5f
	sete   sil
	add    rsi,rax
	mov    rdi,r14
	call   
	test   r15,r15
	je     
	mov    rdi,r15
	call   
	test   eax,eax
	jne    
	mov    edi,0xc
	call   
	mov    r15,rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	shl    eax,0x10
	and    eax,0xffc0000
	lea    rdx,[rax+0x60000000]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rsi,r15
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rsp+0x8],rbx
	cmp    DWORD PTR [rsp+0x4c],0x2
	jl     
	mov    r12d,0x1
	lea    r14,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	test   cl,cl
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmovne rsi,rax
	mov    r15,r13
	cmovne r15,r14
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	mov    rsi,rbx
	call   
	mov    rdi,rbp
	mov    rsi,r15
	call   
	mov    rbp,QWORD PTR [rsp+0x18]
	inc    r12
	movsxd rax,DWORD PTR [rsp+0x4c]
	cmp    r12,rax
	jge    
	cmp    DWORD PTR [rbp+r12*4+0x0],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rax+r12*8]
	mov    rdi,rbx
	mov    esi,0x20
	call   
	mov    cl,0x1
	test   rax,rax
	jne    
	mov    rdi,rbx
	mov    esi,0x9
	call   
	test   rax,rax
	setne  cl
	jmp    
	cmp    BYTE PTR [rsp+0x6],0x0
	mov    r14,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x10]
	je     
	mov    edi,0x400
	call   
	mov    r12,rax
	mov    rsi,QWORD PTR [r13+0x0]
	mov    rdi,rax
	call   
	cmp    BYTE PTR [rsp+0x7],0x0
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	cmp    DWORD PTR [rsp+0x4c],0x2
	jl     
	mov    ebx,0x1
	jmp    
	test   cl,cl
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmovne rsi,rax
	lea    r15,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmovne r15,rax
	mov    rdi,r12
	call   
	mov    rdi,r12
	mov    rsi,rbp
	call   
	mov    rdi,r12
	mov    rsi,r15
	call   
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    rbx
	movsxd rax,DWORD PTR [rsp+0x4c]
	cmp    rbx,rax
	mov    rbp,QWORD PTR [rsp+0x18]
	jge    
	cmp    DWORD PTR [rbp+rbx*4+0x0],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rax+rbx*8]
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
	mov    cl,0x1
	test   rax,rax
	jne    
	mov    rdi,rbp
	mov    esi,0x9
	call   
	test   rax,rax
	setne  cl
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [r12]
	call   
	test   rax,rax
	je     
	mov    edi,0x1
	call   
	mov    rdi,r12
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r13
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
	mov    rdx,QWORD PTR [r13+0x0]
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
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	call   
	mov    rbx,rax
	mov    rdi,rax
	call   
	add    eax,0x6
	movsxd rdi,eax
	call   
	mov    r12,rax
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    rdx,rbx
	je     
	mov    rdi,rbx
	call   
	mov    rdx,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rdi,rbx
	call   
	mov    ebx,DWORD PTR [r14+0x8]
	mov    rdi,QWORD PTR [rip+0x0]        # 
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
	lea    r12,[rip+0x0]        # 
	jmp    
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
	mov    rdi,rax
	call   
	mov    rdi,rax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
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
	mov    ebp,DWORD PTR [r13+0x8]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	add    ebx,ebp
	lea    edi,[rax+rbx*1]
	add    edi,0x14
	call   
	mov    r12,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x20
	call   
	mov    cl,0x1
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x9
	call   
	test   rax,rax
	setne  cl
	lea    r13,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	test   cl,cl
	cmovne rsi,r13
	lea    rbp,[rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	mov    r15,rbx
	cmovne r15,rbp
	mov    rdi,r12
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rdi,r12
	mov    rsi,r15
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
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
	lea    r13,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmove  r13,rax
	mov    rdi,r12
	mov    rsi,r13
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rdi,r12
	mov    rsi,r13
	call   
	mov    r15,QWORD PTR [rsp+0x10]
	cmp    DWORD PTR [r15+0x8],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rsi,QWORD PTR [r15]
	mov    rdi,r12
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [r12]
	call   
	test   rax,rax
	je     
	mov    edi,0x1
	call   
	mov    rdi,r12
	call   
	mov    r14d,DWORD PTR [r14+0x8]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    r15d,eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	add    r15d,r14d
	lea    edi,[rax+r15*1]
	add    edi,0x14
	call   
	mov    r12,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x20
	call   
	mov    cl,0x1
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x9
	call   
	test   rax,rax
	setne  cl
	lea    r13,[rip+0x0]        # 
	test   cl,cl
	lea    rsi,[rip+0x0]        # 
	cmovne rsi,r13
	mov    r15,rbx
	cmovne r15,rbp
	mov    rdi,r12
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rdi,r12
	mov    rsi,r15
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
	lea    r13,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmove  r13,rax
	mov    rdi,r12
	mov    rsi,r13
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rdi,r12
	mov    rsi,r13
	call   
	mov    r14,QWORD PTR [rsp+0x8]
	cmp    DWORD PTR [r14+0x8],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rsi,QWORD PTR [r14]
	mov    rdi,r12
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [r12]
	call   
	test   rax,rax
	mov    r14,QWORD PTR [rsp+0x10]
	je     
	mov    edi,0x1
	call   
	mov    rdi,r12
	call   
	mov    r14d,DWORD PTR [r14+0x8]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    r15d,eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	add    r15d,r14d
	lea    edi,[rax+r15*1]
	add    edi,0x14
	call   
	mov    r12,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x20
	call   
	mov    cl,0x1
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x9
	call   
	test   rax,rax
	setne  cl
	lea    r13,[rip+0x0]        # 
	test   cl,cl
	lea    rsi,[rip+0x0]        # 
	cmovne rsi,r13
	cmovne rbx,rbp
	mov    rdi,r12
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rdi,r12
	mov    rsi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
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
	lea    r13,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmove  r13,rax
	mov    rdi,r12
	mov    rsi,r13
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rdi,r12
	mov    rsi,r13
	call   
	mov    rbx,QWORD PTR [rsp+0x10]
	cmp    DWORD PTR [rbx+0x8],0x0
	mov    r14,QWORD PTR [rsp+0x8]
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,r12
	call   
	mov    rbx,QWORD PTR [rsp+0x28]
	test   rbx,rbx
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rdi,r12
	mov    rsi,rbx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [r12]
	call   
	test   rax,rax
	je     
	mov    edi,0x1
	call   
	mov    rdi,r12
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
	lea    r15,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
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
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	jmp    
	call   
