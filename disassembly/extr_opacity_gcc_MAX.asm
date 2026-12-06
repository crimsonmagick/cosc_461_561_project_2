
<.text>:
	sub    rsp,0x38
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	mov    QWORD PTR [rsp+0x20],rbx
	mov    ebx,edi
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],r12
	mov    r12,QWORD PTR [rax]
	test   r12,r12
	je     
	cmp    ebx,0x1
	lea    rax,[rbp+0x8]
	lea    rsi,[rsp+0x10]
	cmove  rax,rbp
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    BYTE PTR [rax],0x0
	jne    
	mov    rdi,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	movss  DWORD PTR [rsp+0xc],xmm0
	call   
	movss  xmm0,DWORD PTR [rsp+0xc]
	test   rax,rax
	jne    
	addss  xmm0,DWORD PTR [r12]
	pxor   xmm1,xmm1
	comiss xmm1,xmm0
	ja     
	comiss xmm0,DWORD PTR [rip+0x0]        # 
	jbe    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r12,QWORD PTR [rsp+0x30]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	movss  DWORD PTR [rsp+0xc],xmm0
	call   
	movss  xmm0,DWORD PTR [rsp+0xc]
	test   rax,rax
	je     
	cmp    ebx,0x1
	jle    
	mov    rdi,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	movss  DWORD PTR [rsp+0xc],xmm0
	call   
	movss  xmm0,DWORD PTR [rsp+0xc]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r12,QWORD PTR [rsp+0x30]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r12,QWORD PTR [rsp+0x30]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	movss  DWORD PTR [r12],xmm0
	mov    rdi,r12
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    eax,eax
	call   
	mov    r12,QWORD PTR [rsp+0x30]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	movss  xmm1,DWORD PTR [r12]
	subss  xmm1,xmm0
	movaps xmm0,xmm1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x30]
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	jmp    
	mov    QWORD PTR [rsp+0x30],r12
	call   
