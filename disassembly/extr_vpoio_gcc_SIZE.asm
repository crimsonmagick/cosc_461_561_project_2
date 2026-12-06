
<.text>:
	push   r15
	mov    r15,r9
	push   r14
	mov    r14d,esi
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ebx,edx
	sub    rsp,0x38
	mov    edi,DWORD PTR [rdi]
	mov    rax,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x10],rcx
	mov    DWORD PTR [rsp+0x1c],r8d
	mov    r13,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x8],rax
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,QWORD PTR [rsp+0x88]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	mov    BYTE PTR [rsp+0x27],0x0
	call   
	mov    DWORD PTR [rsp+0x18],eax
	test   eax,eax
	jne    
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,ebx
	mov    esi,r14d
	mov    rdi,rbp
	call   
	mov    DWORD PTR [r12],eax
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rsp+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x1c],r14d
	jle    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	cmp    al,0xe0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    edx,0x1
	mov    rdi,rbp
	lea    rsi,[rax+r14*1]
	inc    r14
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rsp+0x4]
	mov    BYTE PTR [rsp+0x10],dl
	call   
	movsxd rsi,DWORD PTR [r13+0x0]
	mov    dl,BYTE PTR [rsp+0x10]
	test   rax,rax
	mov    rax,rsi
	je     
	mov    ecx,DWORD PTR [rsp+0x70]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	sub    ecx,eax
	mov    eax,0x1
	cmp    ecx,ebx
	cmovl  ebx,eax
	cmp    dl,0xc0
	jne    
	add    rsi,r15
	mov    edx,ebx
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	add    ebx,DWORD PTR [r13+0x0]
	mov    DWORD PTR [r13+0x0],ebx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    edx,eax
	test   al,al
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    al,0xf0
	je     
	mov    eax,DWORD PTR [rsp+0x70]
	cmp    DWORD PTR [r13+0x0],eax
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    dl,0xc0
	je     
	mov    ebx,0x1
	add    rsi,r15
	mov    edx,ebx
	mov    rdi,rbp
	call   
	jmp    
	lea    rsi,[rsp+0x26]
	mov    edx,0x1
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	cmp    al,0xf0
	jne    
	lea    rsi,[rsp+0x27]
	mov    edx,0x1
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x2
	jmp    
	movsx  eax,BYTE PTR [rsp+0x27]
	movzx  edx,BYTE PTR [rsp+0x26]
	mov    rcx,QWORD PTR [rsp+0x8]
	shl    eax,0x8
	or     eax,edx
	mov    DWORD PTR [rcx],eax
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	mov    eax,DWORD PTR [rsp+0x18]
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
