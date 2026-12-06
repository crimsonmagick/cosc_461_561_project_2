
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r12,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	lea    r13,[rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	xor    r15d,r15d
	xor    r14d,r14d
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    rsi,r12
	mov    rdx,r13
	call   
	lea    ecx,[rax-0x63]
	cmp    ecx,0x11
	ja     
	movsxd rax,DWORD PTR [rbx+rcx*4]
	add    rax,rbx
	jmp    rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	jmp    
	or     r15,r14
	je     
	xor    eax,eax
	call   
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	or     r14,r15
	je     
	xor    eax,eax
	call   
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	xor    eax,eax
	call   
	mov    rax,r15
	or     rax,r14
	mov    rbx,QWORD PTR [rsp]
	jne    
	mov    r15,QWORD PTR [rip+0x0]        # 
	test   r15,r15
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    ebp,eax
	test   eax,eax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	mov    rdx,r15
	xor    eax,eax
	call   
	lea    rsi,[rsp+0xc]
	mov    edi,ebp
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	mov    rdx,r15
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	test   eax,eax
	je     
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    r12,rax
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	mov    rdx,r15
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	xor    r12d,r12d
	mov    edi,0xffffffff
	mov    rdx,r14
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	mov    rdx,rbx
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    rsi,r13
	call   
	test   rax,rax
	jns    
	mov    edi,0xffffffff
	call   
	mov    rdi,r13
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    edi,edi
	xor    esi,esi
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	test   r15,r15
	je     
	mov    rsi,r15
	mov    edx,ebp
	call   
	jmp    
	mov    rsi,r14
	mov    rdx,r12
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
