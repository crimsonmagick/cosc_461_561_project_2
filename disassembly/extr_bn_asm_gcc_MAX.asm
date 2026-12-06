
<.text>:
	test   edx,edx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12d,edx
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    ebx,edi
	mov    edi,edx
	sub    rsp,0x18
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    edi,0x1
	mov    r13d,eax
	je     
	mov    ecx,eax
	shl    edi,cl
	cmp    edi,ebx
	setl   dil
	movzx  edi,dil
	call   
	xor    eax,eax
	cmp    r12d,ebx
	cmovle eax,r12d
	sub    ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,r13d
	je     
	mov    ecx,eax
	mov    edx,ebp
	shl    ebx,cl
	shl    r12d,cl
	mov    ecx,r13d
	sar    edx,cl
	mov    ecx,eax
	or     ebx,edx
	shl    ebp,cl
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	mov    r11d,0x2
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,r9d
	mov    DWORD PTR [rsp+0xc],eax
	and    r8d,r12d
	mov    r10d,r14d
	sar    r8d,cl
	and    r10d,r12d
	mov    edx,ebx
	mov    eax,r14d
	sar    edx,cl
	cmp    edx,r8d
	je     
	mov    eax,ebx
	cdq
	idiv   r8d
	mov    edi,eax
	mov    edx,ebx
	mov    esi,eax
	imul   edi,r8d
	imul   esi,r10d
	sub    edx,edi
	test   r9d,edx
	jne    
	mov    r13d,r9d
	and    r13d,ebp
	sar    r13d,cl
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	sub    edi,r8d
	mov    edx,ebx
	sub    eax,0x1
	sub    esi,r10d
	sub    edx,edi
	test   r9d,edx
	jne    
	shl    edx,cl
	or     edx,r13d
	cmp    edx,esi
	jl     
	mov    edx,esi
	sar    esi,cl
	lea    r13d,[rax-0x1]
	shl    edx,cl
	add    esi,edi
	xor    edi,edi
	and    edx,r9d
	cmp    ebp,edx
	setl   dil
	add    esi,edi
	lea    edi,[rbx+r12*1]
	cmp    ebx,esi
	cmovge edi,ebx
	cmovl  eax,r13d
	cmp    r11d,0x1
	je     
	sub    ebp,edx
	shl    eax,cl
	mov    ebx,DWORD PTR [rsp+0xc]
	mov    r15d,eax
	sub    edi,esi
	mov    eax,ebp
	and    ebp,r14d
	shl    edi,cl
	sar    eax,cl
	mov    r11d,0x1
	or     edi,eax
	shl    ebp,cl
	and    ebx,edi
	jmp    
	xchg   ax,ax
	add    rsp,0x18
	or     eax,r15d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
