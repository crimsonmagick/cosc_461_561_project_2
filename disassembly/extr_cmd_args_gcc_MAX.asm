
<.text>:
	sub    rsp,0x48
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rbp
	mov    ebp,edi
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rsi
	je     
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	pxor   xmm0,xmm0
	mov    esi,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	test   ebp,ebp
	jle    
	mov    DWORD PTR [rip+0x0],ebp        # 
	mov    QWORD PTR [rip+0x0],r12        # 
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    esi,esi
	pxor   xmm0,xmm0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	pxor   xmm0,xmm0
	mov    esi,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	call   
	jmp    
	xchg   ax,ax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	js     
	mov    QWORD PTR [rip+0x0],rbx        # 
	test   ebp,ebp
	jg     
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x258
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],r13
	mov    QWORD PTR [rsp+0x38],r14
	mov    QWORD PTR [rsp+0x40],r15
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r14d,eax
	call   
	mov    r13,rax
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r15,QWORD PTR [r13+0x0]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	sub    r14d,0x1
	add    r13,0x8
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    edx,ebx
	mov    rdi,r15
	lea    rsi,[rax+0x1]
	call   
	test   r14d,r14d
	jg     
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],r13
	mov    QWORD PTR [rsp+0x38],r14
	mov    QWORD PTR [rsp+0x40],r15
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r13d,eax
	call   
	mov    rbx,rax
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r15,QWORD PTR [rbx]
	mov    r14d,DWORD PTR [rip+0x0]        # 
	sub    r13d,0x1
	add    rbx,0x8
	mov    rdi,r15
	call   
	mov    edx,r14d
	mov    rdi,r15
	lea    rsi,[rax+0x1]
	call   
	test   r13d,r13d
	jg     
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],r13
	mov    QWORD PTR [rsp+0x38],r14
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r13d,eax
	call   
	mov    rbx,rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	xor    eax,eax
	sub    r13d,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	test   r13d,r13d
	jle    
	mov    r14,QWORD PTR [rbx]
	add    rbx,0x8
	mov    rdi,r14
	call   
	mov    edi,eax
	test   eax,eax
	je     
	cmp    DWORD PTR [rip+0x0],eax        # 
	jl     
	mov    esi,0x1
	sub    r13d,0x1
	call   
	test   r13d,r13d
	jg     
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	jmp    
	nop
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	call   
	jmp    
	xchg   ax,ax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,rsp
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    rbx,rax
	call   
	cmp    eax,0x1
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rip+0x0],0x0        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	test   ebp,ebp
	jle    
	mov    DWORD PTR [rip+0x0],ebp        # 
	mov    QWORD PTR [rip+0x0],r12        # 
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    esi,0x2
	lea    rdi,[rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x28]
	add    rsp,0x48
	jmp    
	nop    DWORD PTR [rax+0x0]
	movsd  xmm0,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    esi,esi
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    QWORD PTR [rsp+0x30],r13
	mov    QWORD PTR [rsp+0x38],r14
	mov    QWORD PTR [rsp+0x40],r15
	call   
