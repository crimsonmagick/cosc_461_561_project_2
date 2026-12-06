
<.text.startup>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	cmp    edi,0x1
	jle    
	lea    eax,[rdi-0x2]
	mov    r8,QWORD PTR [rsi]
	lea    rdx,[rsi+0x8]
	pxor   xmm1,xmm1
	lea    rsi,[rsi+rax*8+0x10]
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rdx,0x8
	cmp    rsi,rdx
	je     
	mov    rax,QWORD PTR [rdx]
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x2d
	jne    
	movzx  ecx,BYTE PTR [rax+0x1]
	test   cl,cl
	je     
	add    rax,0x1
	lea    rdi,[rip+0x0]        # 
	sub    ecx,0x4c
	cmp    cl,0x2a
	ja     
	movzx  ecx,cl
	movsxd rcx,DWORD PTR [rdi+rcx*4]
	add    rcx,rdi
	jmp    rcx
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x10
	mov    rdi,r8
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	movzx  ecx,BYTE PTR [rax+0x1]
	xor    ebp,ebp
	add    rax,0x1
	lea    r9d,[rcx-0x30]
	cmp    r9b,0x9
	ja     
	nop    WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	sub    ecx,0x30
	lea    r9d,[rbp+rbp*4+0x0]
	add    rax,0x1
	movsx  ecx,cl
	lea    ebp,[rcx+r9*2]
	movzx  ecx,BYTE PTR [rax]
	lea    r9d,[rcx-0x30]
	cmp    r9b,0x9
	jbe    
	movzx  ecx,BYTE PTR [rax]
	test   cl,cl
	jne    
	jmp    
	mov    DWORD PTR [rip+0x0],0x4        # 
	add    rax,0x1
	jmp    
	movzx  ecx,BYTE PTR [rax+0x1]
	xor    ebx,ebx
	add    rax,0x1
	lea    r9d,[rcx-0x30]
	cmp    r9b,0x9
	ja     
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	sub    ecx,0x30
	lea    r9d,[rbx+rbx*4]
	add    rax,0x1
	movsx  ecx,cl
	lea    ebx,[rcx+r9*2]
	movzx  ecx,BYTE PTR [rax]
	lea    r9d,[rcx-0x30]
	cmp    r9b,0x9
	jbe    
	mov    r9d,ebx
	shl    r9d,0xa
	cmp    cl,0x4b
	cmove  ebx,r9d
	lea    r9,[rax+0x1]
	cmove  rax,r9
	mov    ecx,ebx
	shl    ecx,0x14
	cmp    BYTE PTR [rax],0x4d
	cmove  ebx,ecx
	cmp    BYTE PTR [rax],0x4d
	lea    rcx,[rax+0x1]
	cmove  rax,rcx
	mov    ecx,ebx
	shl    ecx,0x1e
	cmp    BYTE PTR [rax],0x47
	cmove  ebx,ecx
	lea    rcx,[rax+0x1]
	cmp    BYTE PTR [rax],0x47
	cmove  rax,rcx
	lea    rcx,[rax+0x1]
	cmp    BYTE PTR [rax],0x42
	cmove  rax,rcx
	jmp    
	lea    rcx,[rax+0x1]
	movzx  eax,BYTE PTR [rax+0x1]
	lea    r9d,[rax-0x30]
	cmp    r9b,0x9
	ja     
	xor    r12d,r12d
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	sub    eax,0x30
	lea    r9d,[r12+r12*4]
	add    rcx,0x1
	movsx  eax,al
	lea    r12d,[rax+r9*2]
	movzx  eax,BYTE PTR [rcx]
	lea    r9d,[rax-0x30]
	cmp    r9b,0x9
	jbe    
	mov    eax,0x64
	cmp    r12d,eax
	cmova  r12,rax
	mov    rax,rcx
	jmp    
	lea    rcx,[rax+0x1]
	movzx  eax,BYTE PTR [rax+0x1]
	pxor   xmm0,xmm0
	lea    r9d,[rax-0x30]
	cmp    r9b,0x9
	ja     
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mulsd  xmm0,xmm2
	sub    eax,0x30
	pxor   xmm1,xmm1
	add    rcx,0x1
	movsx  eax,al
	cvtsi2sd xmm1,eax
	movzx  eax,BYTE PTR [rcx]
	lea    r9d,[rax-0x30]
	addsd  xmm0,xmm1
	cmp    r9b,0x9
	jbe    
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	mov    rax,rcx
	movapd xmm1,xmm2
	minsd  xmm1,xmm0
	divsd  xmm1,xmm2
	jmp    
	pxor   xmm1,xmm1
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x4
	movsd  QWORD PTR [rsp+0x8],xmm1
	call   
	cmp    DWORD PTR [rip+0x0],r12d        # 
	movsd  xmm1,QWORD PTR [rsp+0x8]
	jne    
	mov    edx,ebp
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x3
	xor    eax,eax
	movsd  QWORD PTR [rsp+0x8],xmm1
	call   
	movsd  xmm1,QWORD PTR [rsp+0x8]
	mov    esi,ebp
	mov    edi,ebx
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,r12
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	add    rsp,0x10
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
	mov    edx,r12d
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x3
	xor    eax,eax
	call   
	movsd  xmm1,QWORD PTR [rsp+0x8]
	jmp    
	xor    r12d,r12d
	jmp    
