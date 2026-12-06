
<.text>:
	push   r15
	mov    r15,rdi
	xor    edi,edi
	push   r14
	push   r13
	mov    r13d,edx
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x28
	cmp    QWORD PTR [r15+0x20],0x0
	sete   dil
	mov    DWORD PTR [rsp+0x18],edx
	call   
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,r13d
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	cvttsd2si ebx,xmm0
	mov    DWORD PTR [r15],ebx
	mov    edi,ebx
	lea    r14d,[rbx*8+0x0]
	call   
	mov    edi,eax
	call   
	mov    edi,ebx
	mov    QWORD PTR [r15+0x20],rax
	call   
	mov    edi,eax
	call   
	mov    edi,0x1
	mov    QWORD PTR [r15+0x18],rax
	call   
	mov    edi,ebx
	call   
	mov    edi,eax
	call   
	mov    edi,r14d
	mov    DWORD PTR [rsp+0xc],r14d
	mov    QWORD PTR [r15+0x8],rax
	lea    eax,[rbx+rbx*1]
	mov    DWORD PTR [rsp+0x1c],eax
	call   
	mov    edi,r14d
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    edi,r14d
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    edi,r14d
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    edi,r14d
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    DWORD PTR [rsp+0x4],0x12f
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    eax,[r13+r13*1+0x0]
	mov    r13d,0x12d
	mov    DWORD PTR [rsp+0x8],eax
	mov    QWORD PTR [rsp+0x10],r15
	xchg   ax,ax
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0xffffffff
	call   
	mov    ecx,DWORD PTR [rsp+0x18]
	test   ecx,ecx
	jle    
	mov    r15,rbp
	xor    r12d,r12d
	xor    ebp,ebp
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [r15+r12*1]
	mov    edx,ebx
	mov    esi,r13d
	call   
	mov    rdi,QWORD PTR [r15+r12*1]
	mov    esi,DWORD PTR [rsp+0x4]
	mov    edx,ebx
	mov    r14d,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	movsxd rdx,r14d
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    eax,ebx
	mov    r9d,DWORD PTR [rdi+rdx*4]
	mov    DWORD PTR [rsi+r12*1],r9d
	lea    r9d,[rbp+0x1]
	mov    DWORD PTR [rdi+rdx*4],ebp
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    ebp,0x2
	mov    DWORD PTR [rdx+r12*1],eax
	cdqe
	lea    rax,[rdi+rax*4]
	mov    edi,DWORD PTR [rax]
	mov    DWORD PTR [rsi+r12*1+0x4],edi
	mov    DWORD PTR [rax],r9d
	mov    DWORD PTR [rdx+r12*1+0x4],r14d
	add    r12,0x8
	cmp    DWORD PTR [rsp+0x8],ebp
	jne    
	mov    rbp,r15
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	test   ebx,ebx
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	mov    edx,DWORD PTR [rax+r15*4]
	mov    edi,r15d
	test   edx,edx
	je     
	lea    edx,[r15+0x1]
	cmp    edx,ebx
	jge    
	add    r15,0x1
	mov    edx,DWORD PTR [rax+r15*4]
	mov    edi,r15d
	test   edx,edx
	jne    
	xor    edx,edx
	mov    esi,0xffffffff
	call   
	lea    edx,[r15+0x1]
	cmp    ebx,edx
	jle    
	test   al,0x1
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    r15,0x1
	jmp    
	nop    DWORD PTR [rax]
	test   al,0x1
	jne    
	mov    esi,0x3b9aca00
	mov    edi,0x1
	call   
	mov    esi,0x3b9aca00
	mov    edi,0x1
	mov    r13d,eax
	call   
	mov    DWORD PTR [rsp+0x4],eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r15,QWORD PTR [rsp+0x10]
	mov    ebp,DWORD PTR [rsp+0x1c]
	xor    ebx,ebx
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rbx,0x1
	cmp    ebp,ebx
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rbx*4]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r12d,ebx
	mov    ecx,DWORD PTR [rax+rbx*4]
	mov    edx,ecx
	sar    edx,0x1f
	shr    edx,0x1e
	lea    eax,[rcx+rdx*1]
	and    eax,0x3
	sub    eax,edx
	sub    eax,0x1
	cmp    eax,0x1
	jbe    
	test   ecx,ecx
	je     
	mov    rdi,QWORD PTR [r15+0x18]
	mov    esi,r12d
	add    rbx,0x1
	call   
	cmp    ebp,ebx
	jg     
	nop    WORD PTR [rax+rax*1+0x0]
	xor    ebx,ebx
	xor    ebp,ebp
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	test   bpl,0x3f
	jne    
	mov    rax,QWORD PTR [r15+0x8]
	mov    edx,ebp
	mov    rdi,QWORD PTR [r15+0x18]
	mov    esi,ebp
	sar    edx,0x6
	mov    DWORD PTR [rax+rdx*4],ebx
	call   
	test   rax,rax
	je     
	add    ebp,0x1
	add    ebx,0x1
	test   bpl,0x3f
	je     
	mov    rdi,QWORD PTR [r15+0x18]
	mov    esi,ebp
	call   
	cmp    rax,0x1
	sbb    ebx,0xffffffff
	add    ebp,0x1
	cmp    DWORD PTR [rsp+0x1c],ebp
	jne    
	jmp    
	nop
	mov    rdi,QWORD PTR [r15+0x20]
	mov    esi,ebx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+rbx*4]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r15,QWORD PTR [rsp+0x10]
	mov    eax,DWORD PTR [rsp+0x4]
	mov    ebx,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [r15+0x10],r13d
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x14],eax
	mov    esi,ebx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	mov    esi,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    ebp,0x1
	jmp    
	mov    r15,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
