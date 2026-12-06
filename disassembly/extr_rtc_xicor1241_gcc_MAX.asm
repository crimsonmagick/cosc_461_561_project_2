
<.text>:
	push   r15
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r15d,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r14d,eax
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	and    eax,0x3f
	mov    ebx,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r13d,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r12d,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	call   
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edi,r15d
	call   
	mov    edi,r14d
	mov    r15d,eax
	call   
	mov    edi,ebx
	mov    r14d,eax
	call   
	mov    edi,r13d
	mov    ebx,eax
	call   
	mov    edi,r12d
	mov    r13d,eax
	call   
	mov    edi,ebp
	mov    r12d,eax
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	mov    ebp,eax
	call   
	add    rsp,0x18
	mov    r9d,r15d
	mov    r8d,r14d
	imul   edi,eax,0x64
	mov    ecx,ebx
	mov    edx,r13d
	pop    rbx
	mov    esi,r12d
	add    edi,ebp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,eax
	and    edx,0xf
	add    edx,0x12
	test   al,0x20
	cmovne eax,edx
	mov    ebx,eax
	jmp    
