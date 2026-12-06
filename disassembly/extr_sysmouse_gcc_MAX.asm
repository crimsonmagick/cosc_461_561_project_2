
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x48
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [r12]
	cmp    eax,0x84
	je     
	cmp    eax,0x85
	je     
	xor    ebx,ebx
	cmp    eax,0x83
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	movq   xmm1,QWORD PTR [r12+0x10]
	mov    edx,DWORD PTR [r12+0x10]
	mov    r13d,DWORD PTR [r12+0x14]
	paddd  xmm0,xmm1
	mov    ebp,DWORD PTR [r12+0x18]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,edx
	add    DWORD PTR [rip+0x0],ebp        # 
	or     eax,r13d
	movq   QWORD PTR [rip+0x0],xmm0        # 
	or     eax,ebp
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ebx,DWORD PTR [rip+0x0]        # 
	or     eax,ecx
	or     ebx,eax
	mov    DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],edx
	call   
	test   eax,eax
	jne    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+0x0]
	mov    ebx,DWORD PTR [r12+0xc]
	mov    DWORD PTR [rip+0x0],ebx        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [r12+0x4]
	mov    ecx,DWORD PTR [r12+0x8]
	mov    edx,eax
	or     edx,ebx
	not    ebx
	and    ebx,eax
	test   ecx,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmovg  ebx,edx
	xor    ebp,ebp
	xor    r13d,r13d
	xor    edx,edx
	xor    eax,eax
	mov    DWORD PTR [rip+0x0],ebx        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0xc]
	mov    esi,0xff
	and    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    esi,0xffffff00
	mov    edi,eax
	call   
	mov    esi,0xff
	mov    edi,r13d
	mov    edx,eax
	sar    edx,1
	sub    eax,edx
	mov    DWORD PTR [rsp+0x14],edx
	mov    DWORD PTR [rsp+0x1c],eax
	call   
	mov    esi,0xffffff00
	mov    edi,eax
	call   
	neg    eax
	mov    edx,eax
	sar    edx,1
	sub    eax,edx
	mov    DWORD PTR [rsp+0x18],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	test   edx,edx
	jle    
	lea    r13,[rsp+0x10]
	xor    r12d,r12d
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [r13+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	add    r12d,0x1
	add    r13,0x4
	call   
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    ebp,ebp
	xor    r13d,r13d
	xor    edx,edx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,ebp
	mov    esi,0x7f
	call   
	mov    esi,0xffffff80
	mov    edi,eax
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	sar    edx,1
	sub    eax,edx
	mov    ecx,edx
	and    eax,0x7f
	and    ecx,0x7f
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],ecx
	not    eax
	sar    eax,0x3
	and    eax,0x7f
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x2c],eax
	jge    
	movsxd rax,ebp
	lea    r12,[rsp+rax*4+0x10]
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [r12]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	add    ebp,0x1
	add    r12,0x4
	call   
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jg     
	jmp    
	call   
