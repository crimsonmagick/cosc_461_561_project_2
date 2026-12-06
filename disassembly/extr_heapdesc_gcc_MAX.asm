
<.text>:
	push   r12
	mov    r12d,edi
	mov    rdi,rsi
	push   rbp
	mov    rbp,rsi
	push   rbx
	call   
	mov    rdi,rbp
	mov    rbx,rax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	mov    ecx,DWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rbx+0x14]
	mov    edi,r12d
	lea    rsi,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rbx+0xc]
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rbx+0x8]
	mov    edi,r12d
	call   
	mov    ecx,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rbx+0x4]
	mov    edi,r12d
	pop    rbx
	lea    rsi,[rip+0x0]        # 
	pop    rbp
	xor    eax,eax
	pop    r12
	jmp    
	mov    ecx,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rbx+0x4]
	mov    edi,r12d
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    edx,DWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,r12d
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rbx]
	mov    edi,r12d
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edx,DWORD PTR [rbx+0x4]
	lea    rsi,[rip+0x0]        # 
	mov    edi,r12d
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rbx+0x4]
	test   eax,eax
	jle    
	xor    ebp,ebp
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,r12d
	mov    edx,DWORD PTR [rax+rbp*4]
	xor    eax,eax
	add    rbp,0x1
	call   
	cmp    DWORD PTR [rbx+0x4],ebp
	jg     
	pop    rbx
	pop    rbp
	pop    r12
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rbx]
	mov    edi,r12d
	pop    rbx
	lea    rsi,[rip+0x0]        # 
	pop    rbp
	xor    eax,eax
	pop    r12
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rbx+0xc]
	lea    rsi,[rip+0x0]        # 
	mov    edi,r12d
	mov    r8d,DWORD PTR [rbx+0x4]
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,r12d
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,r12d
	call   
	mov    eax,DWORD PTR [rbx]
	jmp    
