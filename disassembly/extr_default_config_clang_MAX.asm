
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rsi
	mov    ebp,edi
	mov    edi,0x1
	mov    esi,0xf0
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rdx
	mov    QWORD PTR [rax+0xa0],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14+0x8],rax
	mov    QWORD PTR [r14+0x10],rax
	mov    QWORD PTR [r14+0x18],rax
	mov    QWORD PTR [r14+0x20],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14+0x28],rcx
	mov    QWORD PTR [r14+0x30],rcx
	mov    QWORD PTR [r14+0x38],rcx
	mov    QWORD PTR [r14+0x40],rax
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14+0xa8],rsi
	mov    QWORD PTR [r14+0x48],rax
	mov    QWORD PTR [r14+0x50],rcx
	mov    QWORD PTR [r14+0x58],rcx
	mov    QWORD PTR [r14+0xe8],0x0
	xorps  xmm0,xmm0
	movups XMMWORD PTR [r14+0xd8],xmm0
	lea    r15,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    edi,ebp
	xor    esi,esi
	mov    rcx,r15
	xor    r9d,r9d
	call   
	mov    QWORD PTR [r14],rax
	mov    rdx,QWORD PTR [r14+0x10]
	lea    r8,[rip+0x0]        # 
	mov    edi,ebp
	xor    esi,esi
	mov    rcx,r15
	xor    r9d,r9d
	call   
	mov    QWORD PTR [r14+0x10],rax
	mov    rdx,QWORD PTR [r14+0x18]
	lea    r8,[rip+0x0]        # 
	mov    edi,ebp
	xor    esi,esi
	mov    rcx,r15
	xor    r9d,r9d
	call   
	mov    QWORD PTR [r14+0x18],rax
	mov    rdx,QWORD PTR [r14+0x20]
	lea    r8,[rip+0x0]        # 
	mov    edi,ebp
	xor    esi,esi
	mov    rcx,r15
	xor    r9d,r9d
	call   
	mov    QWORD PTR [r14+0x20],rax
	mov    rdx,QWORD PTR [r14+0x28]
	lea    r8,[rip+0x0]        # 
	mov    edi,ebp
	xor    esi,esi
	mov    rcx,r15
	xor    r9d,r9d
	call   
	mov    QWORD PTR [r14+0x28],rax
	mov    rdx,QWORD PTR [r14+0x30]
	lea    r8,[rip+0x0]        # 
	mov    edi,ebp
	xor    esi,esi
	mov    rcx,r15
	xor    r9d,r9d
	call   
	mov    QWORD PTR [r14+0x30],rax
	mov    rdx,QWORD PTR [r14+0x38]
	lea    r8,[rip+0x0]        # 
	mov    edi,ebp
	xor    esi,esi
	mov    rcx,r15
	xor    r9d,r9d
	call   
	mov    QWORD PTR [r14+0x38],rax
	mov    rdx,QWORD PTR [r14+0x40]
	lea    r8,[rip+0x0]        # 
	mov    edi,ebp
	xor    esi,esi
	mov    rcx,r15
	xor    r9d,r9d
	call   
	mov    QWORD PTR [r14+0x40],rax
	lea    r8,[rip+0x0]        # 
	mov    edi,ebp
	xor    esi,esi
	mov    edx,0x578
	mov    rcx,r15
	xor    r9d,r9d
	call   
	mov    QWORD PTR [r14+0xb0],rax
	lea    rdx,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    edi,ebp
	xor    esi,esi
	mov    rcx,r15
	xor    r9d,r9d
	call   
	mov    r15,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	mov    edi,ebp
	mov    rsi,r14
	xor    edx,edx
	mov    r8,r15
	xor    eax,eax
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14+0xa8],rax
	mov    rdx,QWORD PTR [r14+0x8]
	lea    r12,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	xor    r15d,r15d
	mov    edi,ebp
	xor    esi,esi
	mov    rcx,r12
	xor    r9d,r9d
	call   
	mov    QWORD PTR [r14+0x8],rax
	mov    rdx,QWORD PTR [r14+0xa0]
	lea    r8,[rip+0x0]        # 
	mov    edi,ebp
	xor    esi,esi
	mov    rcx,r12
	xor    r9d,r9d
	call   
	mov    QWORD PTR [r14+0xa0],rax
	mov    rdx,QWORD PTR [r14+0x48]
	lea    r8,[rip+0x0]        # 
	mov    edi,ebp
	xor    esi,esi
	mov    rcx,r12
	xor    r9d,r9d
	call   
	mov    QWORD PTR [r14+0x48],rax
	lea    rcx,[rip+0x0]        # 
	mov    edi,ebp
	xor    esi,esi
	mov    rdx,r12
	xor    r8d,r8d
	call   
	mov    QWORD PTR [r14+0x98],rax
	lea    rcx,[rip+0x0]        # 
	mov    edi,ebp
	xor    esi,esi
	mov    rdx,r12
	xor    r8d,r8d
	call   
	mov    QWORD PTR [r14+0x90],rax
	lea    rcx,[rip+0x0]        # 
	mov    edi,ebp
	xor    esi,esi
	mov    rdx,r12
	xor    r8d,r8d
	call   
	mov    QWORD PTR [r14+0x88],rax
	lea    rcx,[rip+0x0]        # 
	mov    edi,ebp
	xor    esi,esi
	mov    rdx,r12
	xor    r8d,r8d
	call   
	mov    QWORD PTR [r14+0x80],rax
	lea    rcx,[rip+0x0]        # 
	mov    edi,ebp
	xor    esi,esi
	mov    rdx,r12
	xor    r8d,r8d
	call   
	mov    QWORD PTR [r14+0x78],rax
	lea    rcx,[rip+0x0]        # 
	mov    edi,ebp
	xor    esi,esi
	mov    rdx,r12
	xor    r8d,r8d
	call   
	mov    QWORD PTR [r14+0x70],rax
	mov    rdx,QWORD PTR [r14+0x50]
	lea    r8,[rip+0x0]        # 
	mov    edi,ebp
	xor    esi,esi
	mov    rcx,r12
	xor    r9d,r9d
	call   
	mov    QWORD PTR [r14+0x50],rax
	mov    rdx,QWORD PTR [r14+0x58]
	lea    r8,[rip+0x0]        # 
	mov    edi,ebp
	xor    esi,esi
	mov    rcx,r12
	xor    r9d,r9d
	call   
	mov    QWORD PTR [r14+0x58],rax
	lea    r8,[rip+0x0]        # 
	mov    edi,ebp
	xor    esi,esi
	xor    edx,edx
	mov    rcx,r12
	xor    r9d,r9d
	call   
	mov    QWORD PTR [r14+0x68],rax
	mov    QWORD PTR [rbx],r14
	mov    eax,r15d
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
