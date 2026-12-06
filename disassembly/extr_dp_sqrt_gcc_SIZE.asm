
<.text>:
	push   r15
	xor    eax,eax
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x18
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0xffffff80
	cmp    eax,0x5
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	add    rsp,0x18
	mov    edi,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x87        # 
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x8]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	not    eax
	and    edx,eax
	and    eax,r12d
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    esi,0x200
	jle    
	sub    esi,0x200
	mov    r15d,0x100
	mov    DWORD PTR [rip+0x0],esi        # 
	jmp    
	xor    r15d,r15d
	cmp    esi,0xfffffe00
	jge    
	add    esi,0x200
	mov    r15d,0xffffff00
	mov    DWORD PTR [rip+0x0],esi        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	movsxd rsi,esi
	add    rsi,QWORD PTR [rip+0x0]        # 
	not    edx
	and    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,eax
	mov    edi,eax
	mov    r13d,eax
	call   
	mov    edi,r13d
	mov    esi,eax
	call   
	xor    esi,esi
	xor    edi,edi
	call   
	mov    r14d,eax
	lea    edi,[rax+0x1]
	mov    esi,eax
	call   
	mov    esi,r14d
	mov    edi,r13d
	mov    DWORD PTR [rsp+0xc],eax
	call   
	xor    esi,esi
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	mov    esi,r13d
	mov    r14d,eax
	call   
	mov    edi,r14d
	mov    esi,eax
	call   
	xor    edi,edi
	lea    esi,[rax+0x1]
	call   
	mov    edi,r13d
	mov    r14d,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,r14d
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    esi,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	cmp    r14d,esi
	je     
	dec    esi
	or     ebx,eax
	or     r12d,eax
	cmp    ebp,0x86
	je     
	cmp    ebp,0x87
	je     
	jmp    
	inc    r14d
	inc    esi
	mov    edi,r14d
	dec    r15d
	call   
	mov    esi,eax
	mov    eax,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [rip+0x0],r12d        # 
	mov    DWORD PTR [rip+0x0],ebp        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],ebx        # 
	lea    ebx,[rsi+r15*1]
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
