
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    r14,rcx
	mov    ebp,edx
	mov    QWORD PTR [rsp+0x20],rsi
	mov    QWORD PTR [rsp+0x18],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	xor    r13d,r13d
	xor    eax,eax
	call   
	mov    r12,rax
	mov    rbx,QWORD PTR [rax+0x38]
	mov    DWORD PTR [rsp+0x8],0x0
	test   rbx,rbx
	setne  BYTE PTR [rsp+0x7]
	mov    edi,ebp
	mov    rsi,r14
	call   
	mov    r15,rax
	mov    rax,QWORD PTR [r12+0x38]
	mov    QWORD PTR [r15+0x30],rax
	movups xmm0,XMMWORD PTR [r12+0x18]
	movups xmm1,XMMWORD PTR [r12+0x28]
	movups XMMWORD PTR [r15+0x20],xmm1
	movups XMMWORD PTR [r15+0x10],xmm0
	mov    QWORD PTR [r12+0x38],r15
	mov    QWORD PTR [r12+0x30],r14
	mov    DWORD PTR [r12+0x18],0x0
	mov    QWORD PTR [r12+0x28],0x0
	mov    QWORD PTR [r12+0x20],0x0
	cmp    ebp,0x1
	je     
	mov    rax,rbx
	mov    ebx,0x1
	mov    QWORD PTR [rsp+0x10],rax
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0xc],r13d
	mov    r13,rbp
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rbp,[rsp+0x3c]
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rsp+0x30]
	call   
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rsp+0x30]
	lea    rdi,[rsp+0x3c]
	call   
	jmp    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	cmp    ebp,r13d
	jbe    
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	test   r13d,r13d
	je     
	call   
	mov    edx,r13d
	jmp    
	lea    rbp,[rip+0x0]        # 
	mov    rax,r13
	mov    QWORD PTR [rsp+0x28],r13
	mov    edi,eax
	sub    edi,ebx
	shl    edi,0x6
	call   
	mov    r12,rax
	cmp    DWORD PTR [rsp+0x28],ebx
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x18]
	jbe    
	mov    edx,DWORD PTR [rsp+0x8]
	movzx  esi,BYTE PTR [rsp+0x7]
	mov    dl,sil
	mov    DWORD PTR [rsp+0x8],edx
	jmp    
	inc    ebx
	add    r12,0x40
	cmp    r13d,ebx
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x18]
	je     
	mov    QWORD PTR [r12+0x38],r15
	mov    QWORD PTR [r12+0x30],r14
	mov    DWORD PTR [r12+0x18],ebx
	xorps  xmm0,xmm0
	movups XMMWORD PTR [r12+0x20],xmm0
	mov    QWORD PTR [r12],rcx
	mov    QWORD PTR [r12+0x10],rax
	mov    eax,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [r12+0x8],eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x30]
	mov    rsi,rbp
	mov    rcx,r12
	call   
	test   eax,eax
	je     
	mov    edi,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rsp+0x3c]
	call   
	mov    rbp,r13
	mov    r13d,DWORD PTR [rsp+0xc]
	mov    rax,QWORD PTR [rsp+0x10]
	test   rax,rax
	lea    rdi,[rip+0x0]        # 
	cmovne rdi,r15
	call   
	cmp    ebp,r13d
	jae    
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
	xor    edx,edx
	mov    DWORD PTR [rip+0x0],ebp        # 
	mov    ebx,0x1
	cmp    edx,0x2
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    r8,QWORD PTR [rsp+0x18]
	jb     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r15+0x8]
	mov    edx,edx
	mov    ebx,0x1
	xorps  xmm0,xmm0
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rax+rbx*8]
	mov    QWORD PTR [rsi+0x38],r15
	mov    QWORD PTR [rsi+0x30],r14
	mov    DWORD PTR [rsi+0x18],ebx
	movups XMMWORD PTR [rsi+0x20],xmm0
	mov    QWORD PTR [rsi],r8
	mov    QWORD PTR [rsi+0x10],rdi
	add    rsi,0x8
	mov    QWORD PTR [rcx+rbx*8],rsi
	inc    rbx
	cmp    rdx,rbx
	jne    
	cmp    ebx,ebp
	je     
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jb     
	lea    eax,[rbp+0x1]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    esi,[rbp*8+0x8]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	call   
