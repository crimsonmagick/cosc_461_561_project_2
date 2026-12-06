
<.text>:
	push   r15
	mov    r15,rdx
	lea    edx,[rsi-0x80]
	mov    eax,0xffffffff
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	push   r8
	cmp    edx,0x7
	ja     
	mov    r13,rcx
	lea    rcx,[rip+0x0]        # 
	movsxd rdx,DWORD PTR [rcx+rdx*4]
	add    rdx,rcx
	jmp    rdx
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    ebx,edi
	mov    r12d,esi
	call   
	mov    esi,eax
	mov    rdi,r14
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    ebp,cl
	shl    eax,cl
	not    eax
	and    eax,edx
	or     ebp,eax
	call   
	mov    edx,ebp
	mov    rdi,r14
	mov    esi,eax
	call   
	movsxd rax,ebx
	imul   rax,rax,0x18
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],r15
	mov    QWORD PTR [rax+0x10],r13
	mov    DWORD PTR [rax+0x8],r12d
	mov    DWORD PTR [rax+0xc],0x1
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
