
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	test   ecx,eax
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
	pop    r15
	pop    rbp
	ret
	test   rdx,rdx
	je     
	mov    r8d,DWORD PTR [rdx]
	mov    r10d,DWORD PTR [rip+0x0]        # 
	cmp    r8d,r10d
	jne    
	cmp    DWORD PTR [rdx+0x8],r10d
	jne    
	xor    edx,edx
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	jmp    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	cmp    r8d,r9d
	jne    
	xor    eax,eax
	cmp    DWORD PTR [rdx+0x8],r9d
	je     
	cmp    r8d,r10d
	je     
	cmp    r8d,0x3b9aca00
	jb     
	cmp    r8d,r9d
	jne    
	mov    eax,DWORD PTR [rdx+0x8]
	cmp    eax,0x3b9aca00
	jb     
	cmp    eax,r10d
	je     
	cmp    eax,r9d
	jne    
	movsxd r10,r8d
	imul   r10,r10,0x10624dd3
	mov    r11,r10
	shr    r11,0x3f
	sar    r10,0x26
	add    r10d,r11d
	movsxd r11,eax
	imul   r11,r11,0x10624dd3
	mov    rbx,r11
	shr    rbx,0x3f
	sar    r11,0x26
	add    r11d,ebx
	mov    ebx,DWORD PTR [rdx+0x4]
	mov    DWORD PTR [rsp+0x24],ebx
	mov    DWORD PTR [rsp+0x20],r10d
	mov    r10d,DWORD PTR [rdx+0xc]
	mov    DWORD PTR [rsp+0x2c],r10d
	mov    DWORD PTR [rsp+0x28],r11d
	cmp    r8d,r9d
	je     
	cmp    eax,r9d
	jne    
	mov    r15,rdx
	lea    rdx,[rsp+0x8]
	mov    ebx,edi
	mov    r14,rsi
	mov    ebp,ecx
	call   
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,r15
	cmp    DWORD PTR [r15],eax
	jne    
	mov    ecx,DWORD PTR [rsp+0x14]
	mov    DWORD PTR [rsp+0x24],ecx
	movsxd rcx,DWORD PTR [rsp+0x10]
	imul   rcx,rcx,0x10624dd3
	mov    rsi,rcx
	shr    rsi,0x3f
	sar    rcx,0x26
	add    ecx,esi
	mov    DWORD PTR [rsp+0x20],ecx
	cmp    DWORD PTR [rdx+0x8],eax
	mov    rsi,r14
	mov    edi,ebx
	mov    ecx,ebp
	jne    
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rsp+0x2c],eax
	movsxd rax,DWORD PTR [rsp+0x8]
	imul   rax,rax,0x10624dd3
	mov    r8,rax
	shr    r8,0x3f
	sar    rax,0x26
	add    eax,r8d
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdx],eax
	je     
	cmp    DWORD PTR [rdx+0x8],eax
	jne    
	mov    r15,rdx
	mov    ebx,ecx
	mov    ebp,edi
	mov    r14,rsi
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
	lea    rdx,[rsp+0x20]
	cmp    DWORD PTR [r15+0x8],eax
	mov    rsi,r14
	mov    edi,ebp
	mov    ecx,ebx
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rsp+0x28],rax
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	jmp    
	xor    edx,edx
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	cmp    BYTE PTR [rsi],0x2f
	jne    
	mov    rdi,rsi
	mov    rsi,rdx
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rsp+0x20]
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	call   
	jmp    
	call   
