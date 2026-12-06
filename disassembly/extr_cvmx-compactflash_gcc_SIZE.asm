
<.text>:
	push   r15
	dec    edx
	mov    r15d,edi
	push   r14
	mov    r14d,esi
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	cmp    edx,0x5
	ja     
	lea    rax,[rip+0x0]        # 
	movsx  ebx,BYTE PTR [rax+rdx*1]
	lea    rax,[rip+0x0]        # 
	movsx  r8d,BYTE PTR [rax+rdx*1]
	lea    rax,[rip+0x0]        # 
	movsx  ecx,BYTE PTR [rax+rdx*1]
	lea    rax,[rip+0x0]        # 
	movsx  ebp,BYTE PTR [rax+rdx*1]
	lea    rax,[rip+0x0]        # 
	movsx  r12d,BYTE PTR [rax+rdx*1]
	lea    rax,[rip+0x0]        # 
	movsx  edx,BYTE PTR [rax+rdx*1]
	jmp    
	mov    edx,0x14
	mov    r12d,0x1e
	mov    ebp,0x1e
	xor    ecx,ecx
	mov    r8d,0xa5
	mov    ebx,0x46
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],edx
	mov    DWORD PTR [rsp+0x4],r8d
	mov    DWORD PTR [rsp+0x8],ecx
	call   
	mov    esi,0xf4240
	mov    edi,eax
	call   
	mov    esi,0x3e8
	imul   ebx,eax
	mov    r13d,eax
	mov    edi,ebx
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	mov    esi,0x3e8
	cmp    eax,0x1
	adc    eax,0xffffffff
	imul   edi,r13d
	mov    DWORD PTR [rsp],eax
	call   
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    esi,0x3e8
	cmp    eax,0x1
	adc    eax,0xffffffff
	imul   ecx,r13d
	mov    ebx,eax
	mov    edi,ecx
	call   
	mov    edi,ebp
	mov    esi,0x3e8
	cmp    eax,0x1
	adc    eax,0xffffffff
	imul   edi,r13d
	mov    DWORD PTR [rsp+0x4],eax
	call   
	lea    edi,[r13+r13*4+0x0]
	mov    esi,0x3e8
	cmp    eax,0x1
	adc    eax,0xffffffff
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    edi,r12d
	mov    esi,0x3e8
	cmp    eax,0x1
	adc    eax,0xffffffff
	imul   edi,r13d
	mov    ebp,eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    esi,0x3e8
	cmp    eax,0x1
	adc    eax,0xffffffff
	imul   edx,r13d
	mov    r12d,eax
	mov    edi,edx
	call   
	cmp    eax,0x1
	adc    eax,0xffffffff
	mov    r13d,eax
	cmp    ebx,0x3f
	jle    
	mov    edi,DWORD PTR [rsp]
	mov    esi,0x2
	call   
	mov    edi,ebx
	mov    esi,0x2
	mov    DWORD PTR [rsp],eax
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	mov    esi,0x2
	mov    ebx,eax
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	mov    esi,0x2
	mov    DWORD PTR [rsp+0x4],eax
	call   
	mov    edi,ebp
	mov    esi,0x2
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    edi,r12d
	mov    esi,0x2
	mov    ebp,eax
	call   
	mov    esi,0x2
	mov    edi,r13d
	mov    r12d,eax
	call   
	jmp    
	mov    ebx,r15d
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
	cmp    ebx,r15d
	jne    
	cmp    ebx,r14d
	je     
	mov    ebx,r14d
	jmp    
	mov    edi,r15d
	call   
	xor    esi,esi
	mov    edi,eax
	call   
	mov    edi,r14d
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
