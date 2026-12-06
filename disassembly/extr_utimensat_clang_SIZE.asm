
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	test   ecx,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x38]
	jne    
	add    rsp,0x40
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    r14d,ecx
	mov    r15,rdx
	mov    rbx,rsi
	mov    ebp,edi
	test   rdx,rdx
	je     
	mov    ecx,DWORD PTR [r15]
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    ecx,esi
	jne    
	cmp    DWORD PTR [r15+0x8],ecx
	jne    
	xor    r12d,r12d
	test   DWORD PTR [rip+0x0],r14d        # 
	je     
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	cmp    BYTE PTR [rbx],0x2f
	jne    
	mov    rdi,rbx
	mov    rsi,r12
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    ecx,edx
	jne    
	xor    eax,eax
	cmp    DWORD PTR [r15+0x8],ecx
	je     
	jmp    
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r12
	call   
	jmp    
	cmp    ecx,esi
	sete   al
	cmp    ecx,0x3b9aca00
	setb   dil
	or     dil,al
	je     
	mov    eax,DWORD PTR [r15+0x8]
	cmp    eax,0x3b9aca00
	jb     
	cmp    eax,esi
	je     
	cmp    eax,edx
	jne    
	movsxd rsi,ecx
	imul   rsi,rsi,0x10624dd3
	mov    rdi,rsi
	shr    rdi,0x3f
	sar    rsi,0x26
	add    esi,edi
	movsxd rdi,eax
	imul   rdi,rdi,0x10624dd3
	mov    r8,rdi
	shr    r8,0x3f
	sar    rdi,0x26
	add    edi,r8d
	mov    r8d,DWORD PTR [r15+0x4]
	mov    DWORD PTR [rsp+0x24],r8d
	mov    DWORD PTR [rsp+0x20],esi
	mov    esi,DWORD PTR [r15+0xc]
	mov    DWORD PTR [rsp+0x2c],esi
	mov    DWORD PTR [rsp+0x28],edi
	cmp    ecx,edx
	je     
	cmp    eax,edx
	jne    
	lea    rdx,[rsp+0x8]
	mov    edi,ebp
	mov    rsi,rbx
	mov    ecx,r14d
	call   
	cmp    eax,0xffffffff
	je     
	mov    ecx,DWORD PTR [r15]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ecx,eax
	jne    
	mov    edx,DWORD PTR [rsp+0x14]
	mov    DWORD PTR [rsp+0x24],edx
	movsxd rdx,DWORD PTR [rsp+0x10]
	imul   rdx,rdx,0x10624dd3
	mov    rsi,rdx
	shr    rsi,0x3f
	sar    rdx,0x26
	add    edx,esi
	mov    DWORD PTR [rsp+0x20],edx
	mov    edx,DWORD PTR [r15+0x8]
	cmp    edx,eax
	jne    
	mov    edx,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rsp+0x2c],edx
	movsxd rdx,DWORD PTR [rsp+0x8]
	imul   rdx,rdx,0x10624dd3
	mov    rsi,rdx
	shr    rsi,0x3f
	sar    rdx,0x26
	add    edx,esi
	mov    DWORD PTR [rsp+0x28],edx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r12,[rsp+0x20]
	cmp    ecx,edx
	je     
	cmp    eax,edx
	jne    
	lea    rdi,[rsp+0x18]
	xor    esi,esi
	call   
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [r15],eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rsp+0x20],rcx
	cmp    DWORD PTR [r15+0x8],eax
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	call   
