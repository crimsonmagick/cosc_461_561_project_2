
<.text>:
	push   r14
	xor    ecx,ecx
	push   r12
	mov    r12d,esi
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0x28
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14d,edx
	xor    edx,edx
	call   
	lea    rdx,[rsp+0x10]
	lea    rsi,[rsp+0x8]
	mov    rdi,rax
	mov    rbx,rax
	call   
	lea    eax,[rbp-0x80]
	cmp    eax,0xa
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	test   r12d,r12d
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	ret
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rbx
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	test   rax,rax
	je     
	xor    ecx,ecx
	lea    eax,[rbp-0x85]
	cmp    rdx,rbx
	mov    r9d,ebp
	sete   cl
	sub    rsp,0x8
	cmp    eax,0x1
	mov    edx,r14d
	setbe  al
	mov    esi,r12d
	and    r9d,0x1
	xor    r8d,r8d
	movzx  eax,al
	mov    rdi,rbx
	push   rax
	call   
	pop    rdx
	pop    rcx
	jmp    
	xchg   ax,ax
	mov    edx,r14d
	mov    esi,ebp
	mov    rdi,rbx
	call   
	jmp    
	nop
	cmp    QWORD PTR [rip+0x0],rbx        # 
	je     
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rsp+0x8],rax
	je     
	cmp    QWORD PTR [rsp+0x10],rax
	je     
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    edx,edx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,rax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	test   rbp,rbp
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    r12,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    rbp,rax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	call   
