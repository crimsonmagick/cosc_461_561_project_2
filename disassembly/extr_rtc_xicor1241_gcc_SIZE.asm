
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
	mov    ebp,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],eax
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	and    eax,0x3f
	jmp    
	mov    edx,eax
	and    edx,0xf
	add    edx,0x12
	test   al,0x20
	cmovne eax,edx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r15d,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r14d,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r13d,eax
	call   
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	mov    r12d,eax
	call   
	mov    edi,ebp
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edi,ebx
	mov    ebp,eax
	call   
	mov    edi,r15d
	mov    ebx,eax
	call   
	mov    edi,r14d
	mov    r15d,eax
	call   
	mov    edi,r13d
	mov    r14d,eax
	call   
	mov    edi,r12d
	mov    r13d,eax
	call   
	mov    r9d,DWORD PTR [rsp+0xc]
	add    rsp,0x18
	mov    ecx,ebx
	imul   edi,eax,0x64
	pop    rbx
	mov    r8d,ebp
	mov    edx,r15d
	pop    rbp
	mov    esi,r14d
	pop    r12
	add    edi,r13d
	pop    r13
	pop    r14
	pop    r15
	jmp    
