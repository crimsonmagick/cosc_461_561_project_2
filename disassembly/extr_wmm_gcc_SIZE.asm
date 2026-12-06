
<.text>:
	push   r13
	lea    rsi,[rip+0x0]        # 
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rcx
	mov    rax,QWORD PTR [rdi]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+0x4]
	mov    r8d,DWORD PTR [rax]
	xor    eax,eax
	mov    r9d,r8d
	mov    ecx,edx
	sar    r8d,0x5
	sar    r9d,1
	sar    ecx,0x2
	and    r8d,0x3
	sar    edx,0x3
	and    r9d,0xf
	and    ecx,0x1
	and    edx,0x7
	call   
	mov    edi,DWORD PTR [rbp+0x14]
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   ah,0x80
	lea    rsi,[rip+0x0]        # 
	cmovne rcx,rdx
	and    eax,0x7fff
	mov    edx,eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rbp+0x18]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rbp+0x10]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rbp+0xc]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ecx,eax
	sar    eax,0xd
	and    ecx,0x1fff
	mov    edx,eax
	xor    eax,eax
	imul   ecx,ecx,0x2710
	sar    ecx,0xd
	call   
	mov    edi,DWORD PTR [rbp+0x14]
	call   
	lea    rsi,[rip+0x0]        # 
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbp+0x18]
	mov    ebx,eax
	call   
	mov    ecx,0x8
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cdq
	idiv   ecx
	lea    eax,[rbx+rax*1-0x1]
	cdq
	idiv   ebx
	mov    edx,eax
	mov    r12d,eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rbp+0x10]
	call   
	cmp    eax,0xf423f
	jg     
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rbp+0x14]
	call   
	mov    edi,DWORD PTR [rbp+0x10]
	mov    ebx,eax
	call   
	mov    edi,DWORD PTR [rbp+0xc]
	mov    r13d,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	cmp    eax,0x2000
	jg     
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,r13d
	mov    esi,0xf4240
	and    ebx,0x7fff
	cdq
	imul   ecx,r12d
	idiv   esi
	lea    rsi,[rip+0x0]        # 
	mov    r13d,eax
	lea    eax,[rbx*8+0x0]
	cdq
	idiv   r13d
	lea    ebx,[rax+0x32]
	xor    eax,eax
	imul   ebx,ecx
	mov    edx,ebx
	shr    ebx,0x12
	shr    edx,0xd
	call   
	mov    edi,ebx
	call   
	mov    DWORD PTR [rbp+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
