
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,ecx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	jmp    
	mov    r12d,edi
	mov    rbx,rsi
	mov    r13,rdx
	mov    ebp,ecx
	test   rdx,rdx
	je     
	mov    ecx,DWORD PTR [rdx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    ecx,edx
	jne    
	cmp    ecx,DWORD PTR [r13+0x8]
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmp    ecx,edi
	jne    
	cmp    ecx,DWORD PTR [r13+0x8]
	jne    
	jmp    
	cmp    ecx,edx
	je     
	cmp    ecx,0x3b9ac9ff
	ja     
	mov    esi,DWORD PTR [r13+0x8]
	cmp    edx,esi
	setne  dl
	cmp    edi,esi
	setne  al
	test   dl,al
	je     
	cmp    esi,0x3b9ac9ff
	ja     
	mov    eax,DWORD PTR [r13+0x4]
	mov    r8d,0x3e8
	mov    DWORD PTR [rsp+0x1c],eax
	mov    eax,ecx
	cdq
	idiv   r8d
	mov    DWORD PTR [rsp+0x18],eax
	mov    eax,DWORD PTR [r13+0xc]
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,esi
	cdq
	idiv   r8d
	mov    DWORD PTR [rsp+0x20],eax
	cmp    edi,esi
	je     
	cmp    ecx,edi
	jne    
	lea    rdx,[rsp+0x8]
	mov    ecx,ebp
	mov    rsi,rbx
	mov    edi,r12d
	call   
	cmp    eax,0xffffffff
	je     
	mov    ecx,DWORD PTR [r13+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    ecx,esi
	jne    
	mov    eax,DWORD PTR [rsp+0x14]
	mov    edi,0x3e8
	mov    DWORD PTR [rsp+0x1c],eax
	mov    eax,DWORD PTR [rsp+0x10]
	cdq
	idiv   edi
	mov    DWORD PTR [rsp+0x18],eax
	cmp    esi,DWORD PTR [r13+0x8]
	jne    
	mov    eax,DWORD PTR [rsp+0xc]
	mov    esi,0x3e8
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x8]
	cdq
	idiv   esi
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	je     
	cmp    eax,DWORD PTR [r13+0x8]
	jne    
	xor    esi,esi
	mov    rdi,rsp
	call   
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [r13+0x0],eax
	jne    
	mov    rdx,QWORD PTR [rsp]
	mov    QWORD PTR [rsp+0x18],rdx
	cmp    eax,DWORD PTR [r13+0x8]
	jne    
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r13,[rsp+0x18]
	jmp    
	xor    r13d,r13d
	test   DWORD PTR [rip+0x0],ebp        # 
	jne    
	mov    rdx,r13
	mov    rsi,rbx
	mov    edi,r12d
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],r12d        # 
	je     
	cmp    BYTE PTR [rbx],0x2f
	jne    
	mov    rsi,r13
	mov    rdi,rbx
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
