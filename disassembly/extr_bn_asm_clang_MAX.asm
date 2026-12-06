
<.text>:
	test   edx,edx
	je     
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14d,edx
	mov    ebx,esi
	mov    r15d,edi
	mov    edi,edx
	call   
	mov    ebp,eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	sete   al
	mov    edx,0x1
	mov    ecx,ebp
	shl    edx,cl
	cmp    r15d,edx
	setg   cl
	or     cl,al
	movzx  edi,cl
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	cmp    r15d,r14d
	mov    ecx,r14d
	mov    DWORD PTR [rsp+0xc],0x0
	cmovl  ecx,edx
	sub    r15d,ecx
	sub    eax,ebp
	je     
	mov    ecx,eax
	shl    r14d,cl
	shl    r15d,cl
	mov    edx,ebx
	mov    ecx,ebp
	sar    edx,cl
	or     edx,r15d
	mov    ecx,eax
	shl    ebx,cl
	mov    r15d,edx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,edi
	and    r8d,r14d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sar    r8d,cl
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r10d,r9d
	and    r10d,r14d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	xor    esi,esi
	mov    DWORD PTR [rsp+0x14],r9d
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,r15d
	sar    edx,cl
	mov    eax,r9d
	cmp    edx,r8d
	je     
	mov    eax,r15d
	cdq
	idiv   r8d
	mov    r9d,r14d
	mov    r12d,eax
	imul   r12d,r8d
	mov    edx,eax
	imul   edx,r10d
	mov    r13d,r15d
	sub    r13d,r12d
	test   r13d,edi
	jne    
	mov    ebp,ebx
	and    ebp,edi
	sar    ebp,cl
	lea    r11d,[rax-0x1]
	imul   r11d,r8d
	mov    r14d,r15d
	sub    r14d,r11d
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r11d,r13d
	shl    r11d,cl
	or     r11d,ebp
	cmp    edx,r11d
	jle    
	dec    eax
	sub    r12d,r8d
	sub    edx,r10d
	add    r13d,r8d
	test   r14d,edi
	lea    r11d,[r14+r8*1]
	mov    r14d,r11d
	je     
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r11d,edx
	sar    r11d,cl
	shl    edx,cl
	add    r11d,r12d
	and    edx,edi
	xor    ebp,ebp
	sub    ebx,edx
	setl   bpl
	add    ebp,r11d
	xor    edx,edx
	cmp    r15d,ebp
	setl   dl
	sub    eax,edx
	test   sil,0x1
	jne    
	sub    r15d,ebp
	mov    edx,0x0
	mov    r14d,r9d
	cmovl  edx,r9d
	add    edx,r15d
	shl    eax,cl
	shl    edx,cl
	mov    r15d,ebx
	sar    r15d,cl
	mov    r9d,DWORD PTR [rsp+0x14]
	and    ebx,r9d
	shl    ebx,cl
	or     r15d,edx
	and    r15d,DWORD PTR [rsp+0x10]
	mov    sil,0x1
	mov    DWORD PTR [rsp+0xc],eax
	jmp    
	or     eax,DWORD PTR [rsp+0xc]
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
