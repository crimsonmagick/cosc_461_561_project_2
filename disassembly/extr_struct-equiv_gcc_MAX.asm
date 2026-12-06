
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15d,edi
	mov    QWORD PTR [rsp+0x28],r12
	mov    QWORD PTR [rsp+0x30],r13
	mov    QWORD PTR [rsp+0x38],r14
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r13
	mov    r13,rsi
	test   DWORD PTR [rip+0x0],edi        # 
	jne    
	mov    rsi,r13
	mov    edi,r15d
	mov    QWORD PTR [rsp+0x18],rbx
	mov    r14,QWORD PTR [r13+0x18]
	mov    QWORD PTR [rsp+0x20],rbp
	mov    r12,QWORD PTR [r13+0x20]
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [r13+0x74]
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [r13+0x18],rbp
	mov    rdi,rbp
	call   
	mov    rbp,rax
	mov    edi,DWORD PTR [r13+0x70]
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [r13+0x20],rbx
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	mov    rbx,rax
	test   DWORD PTR [rip+0x0],r15d        # 
	jne    
	lea    r15,[r13+0x60]
	mov    rsi,r13
	mov    rdi,r15
	call   
	mov    QWORD PTR [r13+0x80],rbp
	mov    QWORD PTR [r13+0x78],rbx
	cmp    QWORD PTR [r13+0x18],r14
	je     
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	cmp    r14,rbp
	je     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    r12,rbx
	je     
	mov    rdi,rbx
	call   
	mov    rbx,rax
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdx,r13
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [r13+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	add    DWORD PTR [r13+0x28],0x1
	mov    rsi,r13
	mov    rdi,r15
	call   
	cmp    r14,rbp
	je     
	cmp    r12,rbx
	je     
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	mov    rbx,rax
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,rbp
	call   
	mov    rbp,rax
	jmp    
	mov    rax,QWORD PTR [r13+0x18]
	cmp    QWORD PTR [r13+0x60],rax
	jne    
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    edi,edi
	call   
	mov    rsi,r13
	mov    rdi,r15
	call   
	mov    r8d,DWORD PTR [r13+0x28]
	test   r8d,r8d
	je     
	mov    rbp,QWORD PTR [r13+0x18]
	mov    rbx,QWORD PTR [r13+0x20]
	cmp    r14,rbp
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	mov    rbp,rax
	cmp    r14,rax
	je     
	mov    rdi,rbp
	call   
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	cmp    r12,rbx
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	mov    rbx,rax
	cmp    r12,rax
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [r13+0x18],rbp
	mov    QWORD PTR [r13+0x20],rbx
	mov    edi,DWORD PTR [r13+0x30]
	test   edi,edi
	je     
	mov    esi,DWORD PTR [r13+0x4]
	test   esi,esi
	je     
	mov    eax,DWORD PTR [r13+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    eax,DWORD PTR [r13+0x28]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdx,r13
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	jmp    
	cmp    QWORD PTR [r13+0x18],r14
	jne    
	cmp    QWORD PTR [r13+0x20],r12
	je     
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	xor    eax,eax
	jmp    
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [r13+0x4]
	pshufd xmm1,xmm0,0xe0
	movd   DWORD PTR [r13+0x58],xmm0
	movq   QWORD PTR [r13+0x50],xmm1
	test   esi,esi
	jne    
	mov    rdi,r13
	call   
	mov    eax,DWORD PTR [r13+0x0]
	mov    edx,eax
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    ebx,DWORD PTR [r13+0xc]
	test   ebx,ebx
	jne    
	cmp    DWORD PTR [r13+0x10],0x1
	jg     
	mov    DWORD PTR [r13+0x8],ebx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	jmp    
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	jmp    
	mov    edi,DWORD PTR [r13+0x74]
	call   
	mov    edi,DWORD PTR [r13+0x70]
	mov    r14,rax
	call   
	mov    r12,rax
	test   r14,r14
	je     
	test   rax,rax
	je     
	mov    rsi,r13
	mov    edi,r15d
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	test   eax,eax
	jne    
	call   
	jmp    
	cmp    QWORD PTR [r13+0x18],0x0
	setne  dil
	cmp    QWORD PTR [r13+0x20],0x0
	sete   al
	xor    edi,eax
	movzx  edi,dil
	call   
	mov    rdi,QWORD PTR [r13+0x18]
	test   rdi,rdi
	jne    
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [r13+0x18]
	test   rdi,rdi
	je     
	mov    eax,DWORD PTR [r13+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rsi,QWORD PTR [r13+0x20]
	mov    rdx,r13
	call   
	jmp    
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [r13+0x18],0x0
	je     
	add    DWORD PTR [r13+0x28],0x1
	jmp    
	mov    ecx,DWORD PTR [r13+0x8]
	test   ecx,ecx
	je     
	mov    rdi,r13
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	call   
	jmp    
	call   
	test   rax,rax
	je     
	xor    esi,esi
	mov    rdi,r13
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [r13+0x74]
	call   
	cmp    rax,rbp
	je     
	mov    edi,DWORD PTR [r13+0x70]
	call   
	cmp    rax,rbx
	jne    
	add    DWORD PTR [r13+0x28],0x1
	mov    rsi,r13
	mov    rdi,r15
	call   
	mov    eax,DWORD PTR [r13+0x28]
	sub    eax,0x1
	mov    DWORD PTR [r13+0x28],eax
	cdqe
	cmp    QWORD PTR [r13+0x68],rax
	jle    
	mov    QWORD PTR [r13+0x68],rax
	jmp    
	lea    rdi,[rsp+0x4]
	call   
	mov    edx,DWORD PTR [r13+0x2c]
	test   edx,edx
	jle    
	xor    ebp,ebp
	jmp    
	mov    rax,QWORD PTR [r13+0x38]
	mov    edx,0x1
	lea    rdi,[rsp+0x4]
	mov    esi,DWORD PTR [rax+rbp*4]
	add    rbp,0x1
	call   
	cmp    DWORD PTR [r13+0x2c],ebp
	jle    
	mov    rax,QWORD PTR [r13+0x40]
	xor    edx,edx
	lea    rdi,[rsp+0x4]
	mov    esi,DWORD PTR [rax+rbp*4]
	call   
	test   rax,rax
	je     
	lea    rdi,[rsp+0x4]
	mov    ebx,0x1
	call   
	mov    edx,DWORD PTR [r13+0x0]
	mov    eax,DWORD PTR [r13+0x8]
	test   eax,eax
	jne    
	mov    DWORD PTR [r13+0x4],0x1
	mov    DWORD PTR [r13+0x8],ebx
	mov    eax,edx
	jmp    
	mov    rsi,QWORD PTR [r13+0x20]
	mov    rdi,QWORD PTR [r13+0x18]
	mov    rdx,r13
	call   
	test   eax,eax
	je     
	jmp    
	mov    esi,DWORD PTR [r13+0x48]
	mov    edi,DWORD PTR [r13+0x4c]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [r13+0x0]
	jmp    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [r13+0x18],rbp
	mov    rdi,rbp
	mov    QWORD PTR [r13+0x20],rbx
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	add    DWORD PTR [r13+0x28],0x1
	xor    esi,esi
	mov    rdi,r13
	mov    rbx,rax
	call   
	test   eax,eax
	jne    
	call   
	jmp    
	lea    rdi,[rsp+0x4]
	call   
	jmp    
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	call   
