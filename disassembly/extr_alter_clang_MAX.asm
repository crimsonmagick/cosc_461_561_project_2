
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,DWORD PTR [rdi+0x10]
	xor    esi,esi
	call   
	mov    ebx,eax
	mov    edi,DWORD PTR [r14]
	lea    eax,[rdi-0x80]
	cmp    eax,0x17
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    rsi,QWORD PTR [r14+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	xor    r8d,r8d
	call   
	mov    r14,rax
	mov    r12,rax
	shr    r12,0x20
	xor    edi,edi
	cmp    QWORD PTR [rsp+0x8],0x0
	sete   dil
	call   
	mov    edi,r12d
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15,rax
	mov    rdi,rax
	mov    esi,r14d
	mov    edx,ebx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [r14+0x8]
	call   
	mov    edx,DWORD PTR [r14]
	mov    edi,eax
	mov    esi,ebx
	call   
	jmp    
	mov    rdi,QWORD PTR [r14+0x8]
	call   
	mov    edi,eax
	mov    esi,ebx
	call   
	jmp    
	mov    rdi,QWORD PTR [r14+0x8]
	call   
	mov    edi,eax
	mov    esi,ebx
	call   
	jmp    
	mov    rdi,QWORD PTR [r14+0x8]
	call   
	mov    edi,eax
	mov    esi,ebx
	call   
	jmp    
	mov    rdi,QWORD PTR [r14+0x8]
	call   
	mov    edi,eax
	mov    esi,ebx
	call   
	jmp    
	mov    rdi,QWORD PTR [r14+0x8]
	call   
	mov    edi,eax
	mov    esi,ebx
	call   
	jmp    
	mov    rdi,QWORD PTR [r14+0x8]
	call   
	mov    edi,eax
	mov    esi,ebx
	call   
	jmp    
	mov    rdi,QWORD PTR [r14+0x8]
	call   
	mov    edi,eax
	mov    esi,ebx
	call   
	mov    r14,rax
	mov    r12,rax
	shr    r12,0x20
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	shl    r12,0x20
	mov    eax,r14d
	or     rax,r12
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rdi
	mov    edi,eax
	call   
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
