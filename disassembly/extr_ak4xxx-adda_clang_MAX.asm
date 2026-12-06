
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x20]
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    edi,DWORD PTR [rbx+0x1c]
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    ecx,DWORD PTR [rbx]
	add    ecx,0xffffff80
	cmp    ecx,0x7
	ja     
	mov    eax,0x1
	lea    rdx,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rdx+rcx*4]
	add    rcx,rdx
	jmp    rcx
	mov    DWORD PTR [rbx+0x4],0x1
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rax
	mov    DWORD PTR [rbx+0x18],0x8
	jmp    
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    eax,ecx
	shr    eax,0x1f
	add    eax,ecx
	sar    eax,1
	lea    r14,[rip+0x0]        # 
	mov    ecx,0x8
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    r14,[rip+0x0]        # 
	mov    ecx,0xd
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    eax,ecx
	shr    eax,0x1f
	add    eax,ecx
	sar    eax,1
	lea    r14,[rip+0x0]        # 
	mov    ecx,0x6
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    r14,[rip+0x0]        # 
	mov    ecx,0xb
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    eax,ecx
	shr    eax,0x1f
	add    eax,ecx
	sar    eax,1
	lea    r14,[rip+0x0]        # 
	mov    ecx,0x8
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    eax,ecx
	shr    eax,0x1f
	add    eax,ecx
	sar    eax,1
	lea    r14,[rip+0x0]        # 
	mov    ecx,0x5
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    r14,[rip+0x0]        # 
	mov    ecx,0x10
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	mov    QWORD PTR [rbx+0x10],rdx
	mov    DWORD PTR [rbx+0x18],ecx
	test   eax,eax
	jle    
	movzx  r15d,BYTE PTR [r14]
	cmp    r15b,0xff
	je     
	add    r14,0x2
	xor    ebp,ebp
	nop
	mov    r12,r14
	mov    eax,r15d
	cs nop WORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [r12-0x1]
	movzx  edx,al
	mov    rdi,rbx
	mov    esi,ebp
	call   
	mov    edi,0xa
	call   
	movzx  eax,BYTE PTR [r12]
	add    r12,0x2
	cmp    al,0xff
	jne    
	inc    ebp
	cmp    ebp,DWORD PTR [rbx+0x4]
	jl     
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    eax,eax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
