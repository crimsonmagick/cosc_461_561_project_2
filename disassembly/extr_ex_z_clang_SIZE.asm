
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    edi,DWORD PTR [r14+0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    r15d,DWORD PTR [r14]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r15d,eax
	dec    r15d
	mov    r12d,DWORD PTR [r14+0x8]
	mov    DWORD PTR [rsp+0xc],r12d
	mov    edi,DWORD PTR [r14+0xc]
	mov    esi,0x87
	call   
	add    eax,0xffffff80
	cmp    eax,0x4
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    eax,r15d
	dec    r15d
	shr    r15d,0x1f
	add    r15d,eax
	dec    r15d
	sar    r15d,1
	mov    eax,r12d
	sub    eax,r15d
	mov    ebp,0x1
	cmovle eax,ebp
	mov    DWORD PTR [r14+0x8],eax
	lea    eax,[r12-0x1]
	mov    DWORD PTR [r14+0x4],eax
	mov    rdi,rbx
	mov    rsi,r14
	call   
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    DWORD PTR [r14+0x8],r12d
	mov    DWORD PTR [r14+0x4],r12d
	mov    rdi,rbx
	mov    rsi,r14
	call   
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    eax,[r12+0x1]
	mov    DWORD PTR [r14+0x8],eax
	lea    eax,[r15+r12*1]
	dec    eax
	mov    DWORD PTR [r14+0x4],eax
	jmp    
	lea    eax,[r15+r15*1]
	sub    r12d,eax
	lea    eax,[r12+0x1]
	mov    ecx,0x1
	cmovg  ecx,eax
	mov    DWORD PTR [r14+0x8],ecx
	lea    eax,[r15+rcx*1]
	dec    eax
	jmp    
	mov    eax,r15d
	dec    r15d
	shr    r15d,0x1f
	add    eax,r15d
	dec    eax
	sar    eax,1
	mov    ecx,r12d
	sub    ecx,eax
	mov    edx,0x1
	cmovle ecx,edx
	mov    DWORD PTR [r14+0x8],ecx
	add    eax,r12d
	mov    DWORD PTR [r14+0x4],eax
	mov    rax,QWORD PTR [rbx]
	lea    rdx,[rsp+0x10]
	mov    QWORD PTR [rdx],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    ecx,0x1
	call   
	jmp    
	mov    eax,r12d
	sub    eax,r15d
	lea    eax,[rax+0x1]
	mov    ecx,0x1
	cmovg  ecx,eax
	mov    DWORD PTR [r14+0x8],ecx
	mov    DWORD PTR [r14+0x4],r12d
	mov    rdi,rbx
	mov    rsi,r14
	call   
	xor    ebp,ebp
	test   rax,rax
	setne  bpl
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	inc    r12d
	mov    DWORD PTR [rsp+0xc],r12d
	mov    DWORD PTR [r14+0x8],r12d
	lea    eax,[r15+r12*1]
	dec    eax
	mov    DWORD PTR [r14+0x4],eax
	xor    r12d,r12d
	lea    rsi,[rsp+0xc]
	mov    rdi,rbx
	call   
	mov    ebp,0x1
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0xc]
	cmp    DWORD PTR [r14+0x4],eax
	jle    
	mov    DWORD PTR [r14+0x4],eax
	mov    rdi,rbx
	mov    rsi,r14
	call   
	test   rax,rax
	jne    
	xor    ebp,ebp
	test   r12d,r12d
	je     
	mov    DWORD PTR [rbx],r12d
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	mov    eax,ebp
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
