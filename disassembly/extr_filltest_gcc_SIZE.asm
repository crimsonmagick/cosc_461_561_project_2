
<.text.startup>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	push   rdx
	mov    r12d,ebp
	xor    ebx,ebx
	shl    r12d,0x4
	mov    edi,ebx
	mov    esi,ebp
	call   
	mov    esi,ebx
	mov    edi,ebp
	mov    eax,0x3
	sar    edi,0x2
	sar    esi,0x2
	mov    edx,DWORD PTR [rip+0x0]        # 
	sub    eax,edi
	cmp    edi,esi
	cmove  edi,eax
	call   
	lea    esi,[rbx+r12*1]
	lea    rdi,[rip+0x0]        # 
	inc    ebx
	call   
	cmp    ebx,0x10
	jne    
	inc    ebp
	cmp    ebp,0x10
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r12d,0x90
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
	xor    ebx,ebx
	mov    r13d,ebx
	xor    ebp,ebp
	inc    ebx
	mov    edi,ebp
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	call   
	mov    edi,eax
	mov    edx,r15d
	mov    esi,r14d
	call   
	mov    edi,ebp
	mov    esi,r13d
	inc    ebp
	call   
	cmp    ebp,0xa0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,edi
	call   
	cmp    ebx,0x8f
	jne    
	xor    edi,edi
	mov    ecx,0x8f
	mov    edx,0x9f
	mov    esi,0x8f
	call   
	dec    r12d
	jne    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
