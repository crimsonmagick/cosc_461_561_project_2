
<.text.startup>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x18
	mov    ebp,ebx
	mov    eax,0x3
	mov    r14d,ebx
	xor    r13d,r13d
	sar    ebp,0x2
	shl    r14d,0x4
	sub    eax,ebp
	mov    DWORD PTR [rsp+0xc],eax
	mov    edi,r13d
	mov    esi,ebx
	call   
	mov    esi,r13d
	mov    edi,DWORD PTR [rsp+0xc]
	mov    edx,DWORD PTR [rip+0x0]        # 
	sar    esi,0x2
	cmp    esi,ebp
	cmovne edi,ebp
	call   
	lea    esi,[r13+r14*1+0x0]
	add    r13d,0x1
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    r13d,0x10
	jne    
	add    ebx,0x1
	cmp    ebx,0x10
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r14d,0x90
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0xf
	mov    esi,0x14
	mov    edi,0x8c
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0xa
	mov    esi,0x14
	mov    edi,0x8c
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1e
	mov    esi,0x28
	mov    edi,0x78
	call   
	mov    ecx,0x8f
	xor    esi,esi
	xor    edi,edi
	mov    edx,0x9f
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x8f
	xor    edi,edi
	mov    edx,0x28
	mov    esi,0x82
	call   
	mov    ecx,0x8f
	mov    edx,0x5a
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    esi,0x82
	mov    edi,0x32
	call   
	xor    r12d,r12d
	mov    r13d,r12d
	xor    ebx,ebx
	add    r12d,0x1
	nop    DWORD PTR [rax]
	mov    edi,ebx
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    esi,r12d
	call   
	mov    edi,eax
	mov    edx,r15d
	mov    esi,ebp
	call   
	mov    edi,ebx
	mov    esi,r13d
	add    ebx,0x1
	call   
	cmp    ebx,0xa0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,edi
	call   
	cmp    r12d,0x8f
	jne    
	xor    edi,edi
	mov    ecx,0x8f
	mov    edx,0x9f
	mov    esi,0x8f
	call   
	sub    r14d,0x1
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
