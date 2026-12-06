
<.text.startup>:
	push   r14
	xor    r14d,r14d
	push   r13
	mov    r13d,edi
	push   r12
	mov    r12d,0xffffffff
	push   rbp
	push   rbx
	sub    rsp,0x20
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	mov    DWORD PTR [rip+0x0],0x0        # 
	nop    DWORD PTR [rax+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,r13d
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x73
	je     
	jg     
	cmp    eax,0x6b
	je     
	cmp    eax,0x6e
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    ebx,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    eax,0x74
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rsi,rsp
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r12d,eax
	cmp    BYTE PTR [rdx],0x0
	je     
	mov    rax,QWORD PTR [rsp]
	cmp    BYTE PTR [rax],0x0
	jne    
	test   r12d,r12d
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r14d,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    r13d,eax
	cmp    r13d,0x1
	jle    
	movsxd r13,eax
	lea    edx,[rax+0x1]
	mov    rdi,QWORD PTR [rbp+r13*8+0x0]
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    QWORD PTR [rip+0x0],rdi        # 
	test   r12d,r12d
	jg     
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,ebx
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	add    eax,0x1
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	test   r12d,r12d
	jne    
	test   r14d,r14d
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	je     
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edx,edx
	mov    rsi,rsp
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	je     
	mov    edi,DWORD PTR [rsp]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	xchg   ax,ax
	mov    esi,ebx
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    eax,0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   edx,edx
	jne    
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	or     esi,ebx
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    eax,0xffffffff
	je     
	test   r12d,r12d
	jle    
	xor    edi,edi
	call   
	cmp    DWORD PTR [rip+0x0],0xffffffff        # 
	jne    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rbp,[rbp+r13*8+0x8]
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    rsi,rbp
	call   
	mov    rsi,QWORD PTR [rbp+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    edx,edx
	mov    rsi,rsp
	mov    QWORD PTR [rsp],rcx
	call   
	mov    edi,r12d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	or     esi,ebx
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	add    eax,0x1
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	jmp    
	mov    edi,DWORD PTR [rsp]
	call   
	jmp    
	test   r12d,r12d
	jg     
	jmp    
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	call   
