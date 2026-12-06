
<.text>:
	push   r15
	lea    eax,[rdx-0x1]
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0x4],edi
	mov    DWORD PTR [rsp+0x8],esi
	cmp    eax,0x5
	ja     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r15d,DWORD PTR [rdx+rax*4]
	lea    rdx,[rip+0x0]        # 
	mov    ebx,DWORD PTR [rdx+rax*4]
	lea    rdx,[rip+0x0]        # 
	mov    r14d,DWORD PTR [rdx+rax*4]
	lea    rdx,[rip+0x0]        # 
	mov    r12d,DWORD PTR [rdx+rax*4]
	mov    edx,DWORD PTR [rcx+rax*4]
	lea    rcx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+rax*4]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],ecx
	mov    DWORD PTR [rsp],edx
	call   
	mov    esi,0xf4240
	mov    edi,eax
	call   
	mov    edi,r15d
	mov    esi,0x3e8
	mov    ebp,eax
	imul   edi,eax
	imul   ebx,ebp
	call   
	mov    esi,0x3e8
	mov    edi,ebx
	mov    r15d,eax
	call   
	mov    edi,r14d
	mov    esi,0x3e8
	cmp    eax,0x1
	adc    eax,0xffffffff
	imul   edi,ebp
	mov    ebx,eax
	call   
	mov    edi,r12d
	mov    esi,0x3e8
	imul   edi,ebp
	mov    r14d,eax
	call   
	lea    edi,[rbp+rbp*4+0x0]
	mov    esi,0x3e8
	mov    r13d,eax
	call   
	mov    edx,DWORD PTR [rsp]
	mov    esi,0x3e8
	mov    r12d,eax
	imul   edx,ebp
	mov    edi,edx
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    esi,0x3e8
	mov    DWORD PTR [rsp],eax
	imul   ecx,ebp
	mov    edi,ecx
	call   
	cmp    ebx,0x3f
	jle    
	cmp    r15d,0x1
	mov    edx,DWORD PTR [rsp]
	adc    r15d,0xffffffff
	cmp    r14d,0x1
	adc    r14d,0xffffffff
	cmp    r13d,0x1
	adc    r13d,0xffffffff
	cmp    r12d,0x1
	adc    r12d,0xffffffff
	cmp    edx,0x1
	adc    edx,0xffffffff
	cmp    eax,0x1
	adc    eax,0xffffffff
	mov    ebp,edx
	mov    DWORD PTR [rsp],eax
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,r15d
	mov    esi,0x2
	call   
	mov    edi,ebx
	mov    esi,0x2
	mov    r15d,eax
	call   
	mov    edi,r14d
	mov    esi,0x2
	mov    ebx,eax
	call   
	mov    edi,r13d
	mov    esi,0x2
	mov    r14d,eax
	call   
	mov    edi,r12d
	mov    esi,0x2
	mov    r13d,eax
	call   
	mov    edi,ebp
	mov    esi,0x2
	mov    r12d,eax
	call   
	mov    edi,DWORD PTR [rsp]
	mov    esi,0x2
	mov    ebp,eax
	call   
	mov    DWORD PTR [rsp],eax
	cmp    ebx,0x3f
	jg     
	mov    eax,DWORD PTR [rsp+0x4]
	mov    ebx,eax
	cmp    eax,DWORD PTR [rsp+0x8]
	je     
	mov    edi,ebx
	call   
	mov    edi,eax
	call   
	mov    edi,ebx
	mov    rbp,rax
	call   
	mov    rsi,rbp
	mov    edi,eax
	call   
	cmp    ebx,DWORD PTR [rsp+0x4]
	je     
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	xor    esi,esi
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	add    rsp,0x18
	xor    esi,esi
	pop    rbx
	mov    edi,eax
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ebx,DWORD PTR [rsp+0x8]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    ecx,0x14
	mov    edx,0x1e
	xor    r14d,r14d
	mov    ebx,0xa5
	mov    r12d,0x1e
	mov    r15d,0x46
	jmp    
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	mov    edi,ebx
	mov    rbx,rax
	call   
	mov    rsi,rbx
	mov    edi,eax
	call   
	jmp    
