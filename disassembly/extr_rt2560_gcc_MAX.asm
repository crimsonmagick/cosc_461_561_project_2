
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    ebp,edi
	mov    QWORD PTR [rsp+0x28],r12
	mov    QWORD PTR [rsp+0x30],r13
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x28],ebp
	mov    rbx,rax
	or     r12d,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,r12d
	mov    edx,r13d
	mov    rdi,rbx
	mov    esi,eax
	call   
	xor    edx,edx
	lea    rdi,[rbx+0x3c]
	mov    rsi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x38]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0x34],eax
	call   
	mov    edi,DWORD PTR [rbx+0x30]
	call   
	mov    edx,DWORD PTR [rbx+0x34]
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    ecx,eax
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0x4]
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0x8]
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0xc]
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0x10]
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0x2c]
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rbx+0x90]
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],eax
	mov    QWORD PTR [rsp+0x38],r14
	call   
	mov    QWORD PTR [rbx+0x88],rbx
	mov    edi,ebp
	call   
	mov    ecx,DWORD PTR [rbx+0x74]
	lea    rdx,[rbx+0x78]
	lea    rdi,[rbx+0x40]
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x84],eax
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm2
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	movq   QWORD PTR [rbx+0x7c],xmm0
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x40],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rbx+0x40]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0x24]
	mov    r9d,0x4
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x70],eax
	mov    edx,0x4
	lea    r8,[rbx+0x20]
	punpckldq xmm1,xmm3
	mov    rax,QWORD PTR [rip+0x0]        # 
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x40]
	punpckldq xmm0,xmm4
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm1
	mov    QWORD PTR [rbx+0x58],rax
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rbx+0x60],xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm5
	punpckldq xmm0,xmm6
	mov    DWORD PTR [rbx+0x54],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm1
	movups XMMWORD PTR [rbx+0x44],xmm0
	push   rax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x18],r8d
	call   
	mov    edi,eax
	call   
	mov    edi,ebp
	mov    r14d,eax
	call   
	mov    edx,r13d
	mov    esi,r14d
	lea    r9,[rbx+0x18]
	lea    rcx,[rip+0x0]        # 
	mov    edi,eax
	push   rcx
	lea    rcx,[rip+0x0]        # 
	push   0x0
	mov    r8d,DWORD PTR [rsp+0x28]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],r8d
	add    rsp,0x20
	call   
	mov    edi,eax
	call   
	mov    edi,ebp
	mov    r14d,eax
	call   
	mov    edx,r13d
	lea    r9,[rbx+0x14]
	mov    esi,r14d
	lea    rcx,[rip+0x0]        # 
	mov    edi,eax
	push   rcx
	lea    rcx,[rip+0x0]        # 
	push   0x0
	mov    r8d,DWORD PTR [rsp+0x18]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	pop    rax
	pop    rdx
	mov    r10d,DWORD PTR [rsp+0xc]
	jne    
	mov    r14,QWORD PTR [rsp+0x38]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rbx+0x28]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rsi,[rbx+0x4]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    eax,r10d
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx+0x28]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx+0x28]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rsi,[rbx+0xc]
	mov    rdi,rbx
	call   
	lea    rsi,[rbx+0x8]
	mov    rdi,rbx
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx+0x28]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx+0x28]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rsi,[rbx+0x10]
	mov    rdi,rbx
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rbx+0x40]
	mov    DWORD PTR [rsp+0x8],r10d
	call   
	mov    r10d,DWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rsp+0x38]
	jmp    
