
<.text>:
	sub    rsp,0xc8
	pxor   xmm0,xmm0
	mov    edx,0x20
	mov    QWORD PTR [rsp+0xb8],r14
	mov    r14,rdi
	mov    QWORD PTR [rsp+0xb0],r13
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x88],r13
	mov    r13,rsi
	lea    rsi,[rsp+0x40]
	movaps XMMWORD PTR [rsp+0x20],xmm0
	mov    QWORD PTR [rsp+0x30],0x0
	mov    rdi,QWORD PTR [r13+0x8]
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rip+0x0],rdi        # 
	jae    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x88]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    r13,QWORD PTR [rsp+0xb0]
	mov    r14,QWORD PTR [rsp+0xb8]
	mov    eax,edx
	add    rsp,0xc8
	ret
	xchg   ax,ax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x10
	mov    QWORD PTR [rsp+0x98],rbx
	mov    QWORD PTR [rsp+0xc0],r15
	mov    QWORD PTR [rsp+0xa0],rbp
	call   
	mov    edi,DWORD PTR [rsp+0x5c]
	mov    rbx,rax
	mov    r15,rax
	call   
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	mov    QWORD PTR [rsp+0xa8],r12
	mov    rbp,rax
	xor    r12d,r12d
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rsp+0x78]
	add    r12,0x1
	add    rbp,0x20
	add    rbx,0x10
	call   
	mov    QWORD PTR [rbx-0x8],rax
	mov    eax,DWORD PTR [rsp+0x74]
	mov    DWORD PTR [rbx-0x10],eax
	cmp    r12,QWORD PTR [rsp+0x40]
	jae    
	mov    edx,0x20
	lea    rsi,[rsp+0x60]
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rbx,QWORD PTR [rsp+0x98]
	mov    rbp,QWORD PTR [rsp+0xa0]
	mov    r12,QWORD PTR [rsp+0xa8]
	mov    r15,QWORD PTR [rsp+0xc0]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r12,QWORD PTR [rsp+0xa8]
	mov    edi,DWORD PTR [rsp+0x50]
	mov    ebx,DWORD PTR [rsp+0x4c]
	mov    ebp,DWORD PTR [rsp+0x48]
	call   
	mov    esi,DWORD PTR [r13+0x4]
	mov    rdx,r15
	mov    r9d,ebx
	mov    r8,rax
	lea    rax,[rsp+0x30]
	mov    rdi,r14
	push   rax
	lea    rax,[rsp+0x20]
	push   rax
	lea    rax,[rsp+0x20]
	push   rax
	push   rbp
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    DWORD PTR [rsp+0x2c],eax
	add    rsp,0x20
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	test   edx,edx
	jne    
	mov    esi,DWORD PTR [r13+0x0]
	mov    edx,0x18
	lea    rdi,[rsp+0x20]
	movq   xmm0,QWORD PTR [rsp+0x10]
	movhps xmm0,QWORD PTR [rsp+0x18]
	movaps XMMWORD PTR [rsp+0x20],xmm0
	call   
	mov    rbx,QWORD PTR [rsp+0x98]
	mov    rbp,QWORD PTR [rsp+0xa0]
	mov    r15,QWORD PTR [rsp+0xc0]
	mov    edx,eax
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x98]
	mov    rbp,QWORD PTR [rsp+0xa0]
	mov    r15,QWORD PTR [rsp+0xc0]
	jmp    
	mov    QWORD PTR [rsp+0x98],rbx
	mov    QWORD PTR [rsp+0xa0],rbp
	mov    QWORD PTR [rsp+0xa8],r12
	mov    QWORD PTR [rsp+0xc0],r15
	call   
