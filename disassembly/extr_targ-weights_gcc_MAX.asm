
<.text>:
	test   esi,esi
	js     
	cmp    DWORD PTR [rip+0x0],esi        # 
	jle    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x10],rbp
	mov    ebp,esi
	mov    QWORD PTR [rsp+0x18],r12
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14d,edx
	mov    QWORD PTR [rsp+0x30],r15
	mov    r15d,ecx
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x20],r13
	test   rcx,rcx
	je     
	mov    r13d,r14d
	sub    r13d,DWORD PTR [rcx]
	test   r13d,r13d
	jle    
	cmp    DWORD PTR [rip+0x0],r14d        # 
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x8],rbx
	xor    ebx,ebx
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,r13d
	mov    edi,DWORD PTR [rax+rbx*4]
	call   
	mov    rcx,QWORD PTR [r12]
	mov    rsi,QWORD PTR [rcx+0x8]
	imul   eax,DWORD PTR [rsi+rbx*4]
	mov    DWORD PTR [rsi+rbx*4],eax
	add    rbx,0x1
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jg     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rcx],r14d
	pxor   xmm0,xmm0
	mov    r13,QWORD PTR [rsp+0x20]
	cvtsi2sd xmm0,r15d
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	cvttsd2si eax,xmm0
	mov    DWORD PTR [rsi+rbp*4],eax
	xor    eax,eax
	add    DWORD PTR [rip+0x0],0x1        # 
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rip+0x0],r14d        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [rcx+0x8]
	jmp    
	xchg   ax,ax
	xor    eax,eax
	call   
	mov    QWORD PTR [r12],rax
	mov    rcx,rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rcx+0x8]
	jmp    
	mov    eax,0xffffffff
	jmp    
	mov    eax,0xffffffff
	ret
