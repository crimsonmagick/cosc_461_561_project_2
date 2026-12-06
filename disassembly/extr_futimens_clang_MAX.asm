
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	test   rsi,rsi
	je     
	mov    ecx,DWORD PTR [rsi]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	cmp    ecx,r8d
	jne    
	cmp    DWORD PTR [rsi+0x8],r8d
	jne    
	xor    esi,esi
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    ecx,edx
	jne    
	xor    eax,eax
	cmp    DWORD PTR [rsi+0x8],edx
	je     
	cmp    ecx,r8d
	je     
	cmp    ecx,0x3b9aca00
	jb     
	cmp    ecx,edx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r14
	ret
	mov    eax,DWORD PTR [rsi+0x8]
	cmp    eax,0x3b9aca00
	jb     
	cmp    eax,r8d
	je     
	cmp    eax,edx
	jne    
	movsxd r8,ecx
	imul   r8,r8,0x10624dd3
	mov    r9,r8
	shr    r9,0x3f
	sar    r8,0x26
	add    r8d,r9d
	movsxd r9,eax
	imul   r9,r9,0x10624dd3
	mov    r10,r9
	shr    r10,0x3f
	sar    r9,0x26
	add    r9d,r10d
	mov    r10d,DWORD PTR [rsi+0x4]
	mov    DWORD PTR [rsp+0x24],r10d
	mov    DWORD PTR [rsp+0x20],r8d
	mov    r8d,DWORD PTR [rsi+0xc]
	mov    DWORD PTR [rsp+0x2c],r8d
	mov    DWORD PTR [rsp+0x28],r9d
	cmp    ecx,edx
	je     
	cmp    eax,edx
	jne    
	mov    r14,rsi
	lea    rsi,[rsp+0x8]
	mov    ebx,edi
	call   
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	cmp    DWORD PTR [r14],eax
	jne    
	mov    ecx,DWORD PTR [rsp+0x14]
	mov    DWORD PTR [rsp+0x24],ecx
	movsxd rcx,DWORD PTR [rsp+0x10]
	imul   rcx,rcx,0x10624dd3
	mov    rdx,rcx
	shr    rdx,0x3f
	sar    rcx,0x26
	add    ecx,edx
	mov    DWORD PTR [rsp+0x20],ecx
	cmp    DWORD PTR [rsi+0x8],eax
	mov    edi,ebx
	jne    
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rsp+0x2c],eax
	movsxd rax,DWORD PTR [rsp+0x8]
	imul   rax,rax,0x10624dd3
	mov    rcx,rax
	shr    rcx,0x3f
	sar    rax,0x26
	add    eax,ecx
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsi],eax
	je     
	cmp    DWORD PTR [rsi+0x8],eax
	jne    
	mov    r14,rsi
	mov    ebx,edi
	lea    rdi,[rsp+0x18]
	xor    esi,esi
	call   
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [r14],eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rsp+0x20],rcx
	lea    rsi,[rsp+0x20]
	cmp    DWORD PTR [r14+0x8],eax
	mov    edi,ebx
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    eax,0xffffffff
	jmp    
	lea    rsi,[rsp+0x20]
	jmp    
	call   
