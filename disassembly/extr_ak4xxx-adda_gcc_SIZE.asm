
<.text>:
	push   r13
	mov    edx,0x4
	xor    esi,esi
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    edi,DWORD PTR [rdi+0x20]
	call   
	mov    edi,DWORD PTR [rbx+0x1c]
	mov    edx,0x4
	xor    esi,esi
	call   
	mov    eax,DWORD PTR [rbx]
	add    eax,0xffffff80
	cmp    eax,0x7
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	mov    eax,0x1
	lea    rcx,[rip+0x0]        # 
	mov    edx,0xb
	lea    rbp,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rbx+0x8]
	mov    ecx,0x2
	lea    rbp,[rip+0x0]        # 
	cdq
	idiv   ecx
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x8
	jmp    
	mov    eax,DWORD PTR [rbx+0x8]
	mov    ecx,0x2
	lea    rbp,[rip+0x0]        # 
	cdq
	idiv   ecx
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x6
	jmp    
	mov    eax,DWORD PTR [rbx+0x8]
	mov    ecx,0x2
	lea    rbp,[rip+0x0]        # 
	cdq
	idiv   ecx
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x5
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],0x1
	mov    QWORD PTR [rbx+0x10],rax
	mov    DWORD PTR [rbx+0x18],0x8
	jmp    
	mov    eax,DWORD PTR [rbx+0x8]
	mov    ecx,0x2
	lea    rbp,[rip+0x0]        # 
	cdq
	idiv   ecx
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x8
	jmp    
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    eax,0x1
	lea    rcx,[rip+0x0]        # 
	mov    edx,0xd
	lea    rbp,[rip+0x0]        # 
	jmp    
	mov    eax,0x1
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x10
	lea    rbp,[rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	xor    r12d,r12d
	mov    QWORD PTR [rbx+0x10],rcx
	mov    DWORD PTR [rbx+0x18],edx
	cmp    DWORD PTR [rbx+0x4],r12d
	jle    
	mov    r13,rbp
	movzx  edx,BYTE PTR [r13+0x0]
	cmp    dl,0xff
	je     
	movzx  ecx,BYTE PTR [r13+0x1]
	mov    rdi,rbx
	mov    esi,r12d
	add    r13,0x2
	call   
	mov    edi,0xa
	call   
	jmp    
	inc    r12d
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
