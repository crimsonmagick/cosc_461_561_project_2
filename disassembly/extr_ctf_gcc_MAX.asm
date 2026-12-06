
<.text>:
	push   r14
	mov    r14,rsi
	push   r13
	push   r12
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rax
	xor    eax,eax
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    r12,rax
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    eax,r13d
	not    r13d
	mov    rdi,r12
	and    eax,ebp
	and    r13d,ebp
	punpckldq xmm0,xmm1
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0x0
	cmovne eax,DWORD PTR [rip+0x0]        # 
	movq   QWORD PTR [rsp+0x48],xmm0
	mov    DWORD PTR [rsp+0x44],eax
	mov    rax,QWORD PTR [rbx+0x20]
	mov    esi,DWORD PTR [rax+0x8]
	call   
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rbx+0x20]
	mov    esi,DWORD PTR [rax+0x4]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rbx+0x20]
	mov    edi,DWORD PTR [rax]
	call   
	mov    esi,0x2
	mov    rdi,r12
	call   
	mov    rdi,r12
	call   
	mov    ecx,DWORD PTR [rbx]
	mov    QWORD PTR [rsp+0x20],rax
	test   ecx,ecx
	jle    
	xor    ebp,ebp
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rsi,r12
	mov    edi,DWORD PTR [rax+rbp*4]
	add    rbp,0x1
	call   
	cmp    DWORD PTR [rbx],ebp
	jg     
	mov    esi,0x2
	mov    rdi,r12
	call   
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [rbx+0x4]
	mov    QWORD PTR [rsp+0x18],rax
	test   edx,edx
	jle    
	xor    ebp,ebp
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rsi,r12
	mov    edi,DWORD PTR [rax+rbp*4]
	add    rbp,0x1
	call   
	cmp    DWORD PTR [rbx+0x4],ebp
	jg     
	mov    esi,0x4
	mov    rdi,r12
	call   
	mov    rdi,r12
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx+0x8]
	mov    rdx,r12
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	mov    edx,eax
	call   
	mov    rdi,r12
	call   
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    QWORD PTR [rsp],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    rdi,rsp
	mov    rdx,r14
	mov    rsi,r12
	test   r13d,r13d
	je     
	call   
	mov    ebx,eax
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x60
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    DWORD PTR [rax]
	call   
	mov    ebx,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rsp+0x40]
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	jmp    
	call   
