
<.text>:
	sub    rsp,0x78
	mov    QWORD PTR [rsp+0x70],r15
	mov    QWORD PTR [rsp+0x8],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	mov    DWORD PTR [rsi],0x0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x2c],edi
	lea    rdi,[rsp+0x20]
	mov    QWORD PTR [rsp+0x18],0x0
	punpckldq xmm0,xmm1
	mov    DWORD PTR [rsp+0x28],eax
	movq   QWORD PTR [rsp+0x20],xmm0
	call   
	xor    r9d,r9d
	xor    r8d,r8d
	xor    edx,edx
	lea    rcx,[rsp+0x18]
	mov    esi,eax
	lea    rdi,[rsp+0x20]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rsp+0x58],r12
	movabs rdx,0xaaaaaaaaaaaaaaab
	lea    rax,[rax*4+0x0]
	mul    rdx
	mov    rdi,rdx
	shr    rdi,1
	mov    QWORD PTR [rsp+0x18],rdi
	call   
	mov    r12,rax
	test   rax,rax
	je     
	lea    rdi,[rsp+0x20]
	mov    QWORD PTR [rsp+0x50],rbp
	call   
	xor    r9d,r9d
	xor    r8d,r8d
	lea    rcx,[rsp+0x18]
	mov    rdx,r12
	mov    esi,eax
	lea    rdi,[rsp+0x20]
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x18]
	add    rcx,r12
	cmp    r12,rcx
	jae    
	mov    rax,r12
	jmp    
	add    rax,rdx
	add    ebp,0x1
	cmp    rax,rcx
	jae    
	mov    rdx,QWORD PTR [rax]
	test   rdx,rdx
	jne    
	mov    esi,0x8
	mov    edi,ebp
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x60],r13
	mov    r13,QWORD PTR [rsp+0x18]
	add    r13,r12
	cmp    r12,r13
	jae    
	mov    QWORD PTR [rsp+0x48],rbx
	mov    rbx,r12
	mov    QWORD PTR [rsp+0x68],r14
	mov    r14,rax
	jmp    
	nop
	mov    rsi,rbx
	mov    rdi,r14
	add    r14,0x8
	call   
	add    rbx,QWORD PTR [rbx]
	mov    QWORD PTR [r14-0x8],0x8
	cmp    rbx,r13
	jae    
	mov    rdx,QWORD PTR [rbx]
	test   rdx,rdx
	jne    
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    r14,QWORD PTR [rsp+0x68]
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x58]
	mov    r13,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rax],ebp
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,r15
	mov    r15,QWORD PTR [rsp+0x70]
	add    rsp,0x78
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r12
	call   
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r12,QWORD PTR [rsp+0x58]
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    r15d,r15d
	jmp    
	nop    DWORD PTR [rax]
	mov    r12,QWORD PTR [rsp+0x58]
	xor    r15d,r15d
	jmp    
	mov    rdi,r12
	call   
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r12,QWORD PTR [rsp+0x58]
	jmp    
	mov    QWORD PTR [rsp+0x48],rbx
	mov    QWORD PTR [rsp+0x50],rbp
	mov    QWORD PTR [rsp+0x58],r12
	mov    QWORD PTR [rsp+0x60],r13
	mov    QWORD PTR [rsp+0x68],r14
	call   
