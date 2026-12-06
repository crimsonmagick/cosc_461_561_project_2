
<.text>:
	mov    rax,rdi
	push   rbp
	mov    rbp,rcx
	mov    r11,rsi
	push   rbx
	mov    rdi,r8
	mov    rbx,rdx
	mov    rsi,r9
	push   r10
	mov    ecx,DWORD PTR [rax]
	cmp    ecx,0x86
	je     
	jg     
	cmp    ecx,0x84
	je     
	lea    rdx,[rip+0x0]        # 
	cmp    ecx,0x85
	je     
	jmp    
	cmp    ecx,0x94
	jne    
	mov    edx,DWORD PTR [rax+0x8]
	test   DWORD PTR [rip+0x0],edx        # 
	jne    
	mov    r9d,0x98
	jmp    
	mov    ecx,DWORD PTR [rax+0x4]
	cmp    ecx,0x8b
	jne    
	mov    r9d,0x82
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rax+0x8]
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    ecx,DWORD PTR [rax+0x4]
	cmp    ecx,0x89
	je     
	jg     
	cmp    ecx,0x87
	je     
	mov    r9d,0x96
	cmp    ecx,0x88
	je     
	jmp    
	cmp    ecx,0x8d
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rax+0x8]
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    ecx,DWORD PTR [rax+0x4]
	lea    eax,[rcx-0x87]
	cmp    eax,0xc
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	mov    r9d,0x80
	jmp    
	mov    r9d,0x83
	jmp    
	mov    r9d,0x81
	jmp    
	mov    r9d,0x95
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0xffffffff
	jmp    
	mov    r9d,0x97
	mov    eax,DWORD PTR [r11+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r10d,DWORD PTR [rip+0x0]        # 
	and    ecx,eax
	and    edx,eax
	and    r10d,eax
	and    eax,DWORD PTR [rip+0x0]        # 
	je     
	xor    r8d,r8d
	cmp    QWORD PTR [r11+0x8],0x0
	setne  r8b
	xor    eax,eax
	cmp    QWORD PTR [r11],0x0
	setne  al
	cmp    r9d,0x95
	je     
	jg     
	cmp    r9d,0x82
	je     
	cmp    r9d,0x83
	je     
	cmp    r9d,0x81
	je     
	jmp    
	cmp    r9d,0x97
	je     
	cmp    r9d,0x98
	jne    
	jmp    
	test   r10d,r10d
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],ecx        # 
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	test   r8d,r8d
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],edx        # 
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	test   eax,eax
	jne    
	mov    DWORD PTR [rbp+0x0],0x82
	mov    DWORD PTR [rbx],0x82
	jmp    
	test   r10d,r10d
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],ecx        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],ecx
	test   r8d,r8d
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],ecx        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],ecx
	test   r8d,r8d
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],edx        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],edx
	lea    rdx,[rip+0x0]        # 
	test   eax,eax
	je     
	jmp    
	cmp    DWORD PTR [rip+0x0],edx        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],edx
	lea    rdx,[rip+0x0]        # 
	test   eax,eax
	jne    
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	test   r10d,r10d
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],ecx        # 
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	test   r8d,r8d
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],edx        # 
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	test   eax,eax
	jne    
	mov    DWORD PTR [rbp+0x0],0x80
	mov    DWORD PTR [rbx],0x80
	jmp    
	test   r10d,r10d
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],ecx        # 
	jne    
	test   r8d,r8d
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],ecx
	jmp    
	cmp    DWORD PTR [rip+0x0],ecx        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],ecx
	test   r8d,r8d
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],edx        # 
	je     
	cmp    DWORD PTR [rip+0x0],edx        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],edx
	lea    rdx,[rip+0x0]        # 
	test   eax,eax
	je     
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	test   r10d,r10d
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],ecx        # 
	jne    
	test   r8d,r8d
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],ecx
	jmp    
	cmp    DWORD PTR [rip+0x0],ecx        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],ecx        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],ecx
	test   r8d,r8d
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],ecx        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],ecx
	test   r8d,r8d
	je     
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],edx        # 
	jne    
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],edx        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],edx        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],edx
	lea    rdx,[rip+0x0]        # 
	test   eax,eax
	je     
	jmp    
	cmp    DWORD PTR [rip+0x0],edx        # 
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	test   r10d,r10d
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],ecx        # 
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	test   r8d,r8d
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],edx        # 
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	test   eax,eax
	jne    
	mov    DWORD PTR [rbp+0x0],0x81
	mov    DWORD PTR [rbx],0x81
	jmp    
	test   r10d,r10d
	je     
	cmp    DWORD PTR [rip+0x0],ecx        # 
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],edx        # 
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   r8d,r8d
	cmove  edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],edx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],ecx        # 
	jne    
	test   r8d,r8d
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],ecx
	jmp    
	cmp    DWORD PTR [rip+0x0],ecx        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],ecx        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],ecx
	test   r8d,r8d
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],ecx        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],ecx
	test   r8d,r8d
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],edx        # 
	jne    
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],edx
	jmp    
	cmp    DWORD PTR [rip+0x0],edx        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],edx        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],edx
	lea    rdx,[rip+0x0]        # 
	test   eax,eax
	je     
	jmp    
	cmp    DWORD PTR [rip+0x0],edx        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],edx
	lea    rdx,[rip+0x0]        # 
	test   eax,eax
	je     
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	test   r10d,r10d
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],ecx        # 
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],edx        # 
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	test   r8d,r8d
	jne    
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    DWORD PTR [rbp+0x0],0x83
	mov    DWORD PTR [rbx],0x83
	jmp    
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
