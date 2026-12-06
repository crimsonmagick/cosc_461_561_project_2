
<.text>:
	test   edx,edx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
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
	mov    eax,0x1
	mov    ecx,r13d
	xor    edi,edi
	shl    eax,cl
	cmp    eax,ebx
	setl   dil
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
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    r10d,0x2
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,edi
	mov    DWORD PTR [rsp+0xc],eax
	and    esi,r12d
	mov    r11d,r8d
	sar    esi,cl
	and    r11d,r12d
	mov    edx,ebx
	mov    eax,r8d
	sar    edx,cl
	cmp    edx,esi
	je     
	mov    eax,ebx
	cdq
	idiv   esi
	mov    r14d,eax
	mov    edx,eax
	mov    r15d,edi
	imul   r14d,esi
	and    r15d,ebp
	imul   edx,r11d
	sar    r15d,cl
	mov    r13d,ebx
	sub    r13d,r14d
	test   edi,r13d
	jne    
	shl    r13d,cl
	or     r13d,r15d
	cmp    r13d,edx
	jge    
	dec    eax
	sub    r14d,esi
	sub    edx,r11d
	jmp    
	mov    r13d,edx
	sar    edx,cl
	lea    r15d,[rax-0x1]
	shl    r13d,cl
	add    edx,r14d
	xor    r14d,r14d
	and    r13d,edi
	cmp    ebp,r13d
	setl   r14b
	add    edx,r14d
	lea    r14d,[rbx+r12*1]
	cmp    ebx,edx
	cmovge r14d,ebx
	cmovl  eax,r15d
	dec    r10d
	je     
	sub    ebp,r13d
	shl    eax,cl
	sub    r14d,edx
	mov    ebx,DWORD PTR [rsp+0xc]
	mov    r9d,eax
	mov    eax,ebp
	shl    r14d,cl
	and    ebp,r8d
	sar    eax,cl
	shl    ebp,cl
	mov    r10d,0x1
	or     r14d,eax
	and    ebx,r14d
	jmp    
	add    rsp,0x18
	or     eax,r9d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
