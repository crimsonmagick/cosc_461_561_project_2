
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    ebx,esi
	sub    rsp,0x10
	call   
	mov    rdx,rax
	lea    eax,[rbp-0x80]
	cmp    eax,0x1
	jbe    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	pop    rbp
	neg    eax
	pop    r12
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,ebx
	and    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rdx]
	cmp    eax,0x82
	je     
	cmp    eax,0x83
	je     
	mov    edi,DWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebp
	mov    ebx,DWORD PTR [rip+0x0]        # 
	shl    r8d,cl
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rdx]
	cmp    eax,0x82
	je     
	cmp    eax,0x83
	je     
	mov    edi,DWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],r8d
	call   
	test   ebx,ebx
	je     
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    rdi,r12
	call   
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	test   ebx,ebx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,r8d
	mov    edx,ebx
	mov    rdi,r12
	call   
	xor    eax,eax
	jmp    
	xchg   ax,ax
	xor    r8d,r8d
	or     ebx,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    rdi,r12
	shl    ebp,cl
	mov    ecx,ebp
	or     ecx,r8d
	call   
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r10d,DWORD PTR [rip+0x0]        # 
	test   ebx,ebx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,r8d
	mov    edx,ebx
	mov    rdi,r12
	mov    DWORD PTR [rsp+0xc],r10d
	mov    DWORD PTR [rsp+0x8],r9d
	call   
	mov    r10d,DWORD PTR [rsp+0xc]
	mov    r9d,DWORD PTR [rsp+0x8]
	test   r9d,r9d
	je     
	mov    ecx,r10d
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,r9d
	mov    rdi,r12
	shl    ebp,cl
	mov    ecx,ebp
	call   
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r10d,DWORD PTR [rip+0x0]        # 
	jmp    
