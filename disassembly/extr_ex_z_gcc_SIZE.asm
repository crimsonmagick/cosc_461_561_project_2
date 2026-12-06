
<.text>:
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rsi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [r13+0xc]
	call   
	test   eax,eax
	je     
	mov    ebx,DWORD PTR [r13+0x0]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	lea    ebx,[rax-0x1]
	mov    eax,DWORD PTR [r13+0x8]
	mov    edi,DWORD PTR [r13+0xc]
	mov    esi,0x87
	mov    DWORD PTR [rsp+0xc],eax
	call   
	add    eax,0xffffff80
	cmp    eax,0x4
	ja     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xc]
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	lea    edx,[rbx+rbx*1]
	mov    eax,ecx
	sub    eax,edx
	inc    eax
	cmp    edx,ecx
	mov    edx,0x1
	cmovge eax,edx
	jmp    
	mov    eax,ecx
	mov    edx,0x1
	mov    DWORD PTR [r13+0x4],ecx
	sub    eax,ebx
	inc    eax
	cmp    ecx,ebx
	cmovle eax,edx
	xor    ebp,ebp
	mov    DWORD PTR [r13+0x8],eax
	jmp    
	lea    eax,[rbx-0x1]
	mov    esi,0x2
	mov    rdi,r12
	cdq
	idiv   esi
	mov    edx,ecx
	mov    esi,0x1
	sub    edx,eax
	cmp    ecx,eax
	cmovle edx,esi
	add    eax,ecx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	mov    DWORD PTR [r13+0x4],eax
	mov    DWORD PTR [r13+0x8],edx
	mov    rax,QWORD PTR [r12]
	lea    rdx,[rsp+0x10]
	mov    QWORD PTR [rsp+0x10],rax
	call   
	xor    ebp,ebp
	jmp    
	lea    eax,[rbx-0x1]
	mov    esi,0x2
	mov    rdi,r12
	cdq
	idiv   esi
	mov    edx,0x1
	mov    rsi,r13
	mov    ebx,eax
	mov    eax,ecx
	sub    eax,ebx
	cmp    ecx,ebx
	cmovle eax,edx
	mov    DWORD PTR [r13+0x8],eax
	lea    eax,[rcx-0x1]
	mov    DWORD PTR [r13+0x4],eax
	call   
	test   rax,rax
	je     
	mov    ebp,0x1
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    ebp,DWORD PTR [rsp+0xc]
	mov    rsi,r13
	mov    rdi,r12
	mov    DWORD PTR [r13+0x8],ebp
	mov    DWORD PTR [r13+0x4],ebp
	call   
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	lea    edx,[rax+0x1]
	lea    eax,[rax+rbx*1-0x1]
	mov    DWORD PTR [r13+0x8],edx
	mov    DWORD PTR [r13+0x4],eax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	test   eax,eax
	je     
	inc    DWORD PTR [rsp+0xc]
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [r13+0x8],eax
	lea    eax,[rax+rbx*1-0x1]
	mov    DWORD PTR [r13+0x4],eax
	jmp    
	lea    rsi,[rsp+0xc]
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0xc]
	cmp    DWORD PTR [r13+0x4],eax
	jle    
	mov    DWORD PTR [r13+0x4],eax
	mov    rsi,r13
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	test   ebp,ebp
	je     
	mov    DWORD PTR [r12],ebp
	xor    ebp,ebp
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
