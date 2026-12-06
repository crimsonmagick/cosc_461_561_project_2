
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebx,edi
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0xffffff80
	cmp    eax,0x5
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    DWORD PTR [rsp+0x4],ecx
	and    ecx,eax
	mov    DWORD PTR [rip+0x0],ecx        # 
	and    eax,r13d
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],0x87        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x200
	jle    
	mov    ebx,0x100
	mov    ecx,0xfffffe00
	jmp    
	mov    edi,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	xor    ebx,ebx
	cmp    eax,0xfffffdff
	jg     
	mov    ebx,0xffffff00
	mov    ecx,0x200
	add    eax,ecx
	mov    DWORD PTR [rip+0x0],eax        # 
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	add    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    edx
	and    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	mov    r14d,eax
	mov    edi,eax
	call   
	mov    esi,eax
	call   
	xor    edi,edi
	xor    esi,esi
	call   
	mov    r15d,eax
	lea    edi,[r15+0x1]
	mov    esi,eax
	call   
	mov    ebp,eax
	mov    edi,r14d
	mov    esi,r15d
	call   
	mov    edi,eax
	xor    esi,esi
	call   
	mov    r15d,eax
	mov    edi,ebp
	mov    esi,r14d
	call   
	mov    edi,r15d
	mov    esi,eax
	call   
	lea    esi,[rax+0x1]
	xor    edi,edi
	call   
	mov    ebp,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rip+0x0],eax        # 
	mov    edi,r14d
	mov    esi,ebp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,edx
	jne    
	cmp    eax,ebp
	jne    
	mov    r14d,DWORD PTR [rsp]
	jmp    
	and    edx,ecx
	cmp    edx,0x1
	sbb    eax,0x0
	mov    r14d,DWORD PTR [rsp]
	cmp    r14d,0x87
	je     
	cmp    r14d,0x86
	jne    
	inc    ebp
	inc    eax
	or     r12d,ecx
	or     r13d,ecx
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    ebp,eax
	dec    ebx
	add    ebx,ebp
	mov    eax,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],r13d        # 
	mov    DWORD PTR [rip+0x0],r14d        # 
	mov    DWORD PTR [rip+0x0],r12d        # 
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
