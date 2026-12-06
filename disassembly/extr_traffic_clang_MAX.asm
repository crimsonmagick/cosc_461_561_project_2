
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    eax,DWORD PTR [rdi]
	lea    r10d,[rax-0x84]
	cmp    r10d,0x10
	ja     
	lea    r11,[rip+0x0]        # 
	movsxd r10,DWORD PTR [r11+r10*4]
	add    r10,r11
	jmp    r10
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi+0x8],eax
	je     
	mov    eax,DWORD PTR [rdi+0x4]
	lea    edi,[rax-0x87]
	cmp    edi,0xd
	jae    
	mov    eax,edi
	lea    rdi,[rip+0x0]        # 
	movzx  edi,BYTE PTR [rax+rdi*1]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi+0x8],eax
	je     
	mov    r10,rcx
	mov    eax,DWORD PTR [rdi+0x4]
	lea    ecx,[rax-0x87]
	cmp    ecx,0x7
	setb   dil
	mov    r11b,0x47
	shr    r11b,cl
	test   dil,r11b
	je     
	shl    ecx,0x3
	movabs rdi,0x83000000819680
	shr    rdi,cl
	mov    rcx,r10
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r8
	mov    rsi,r9
	xor    eax,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi+0x8],eax
	je     
	mov    eax,DWORD PTR [rdi+0x4]
	mov    dil,0x82
	cmp    eax,0x8b
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r8
	mov    rsi,r9
	mov    ecx,eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    dil,0x97
	jmp    
	mov    dil,0x98
	mov    ebx,DWORD PTR [rsi+0x10]
	mov    r11d,DWORD PTR [rip+0x0]        # 
	test   r11d,ebx
	je     
	cmp    QWORD PTR [rsi+0x8],0x0
	setne  r10b
	jmp    
	xor    r10d,r10d
	xor    eax,eax
	test   r11d,ebx
	je     
	cmp    QWORD PTR [rsi],0x0
	setne  sil
	jmp    
	xor    esi,esi
	movzx  r14d,dil
	add    r14d,0xffffff80
	cmp    r14d,0x18
	ja     
	mov    r11d,DWORD PTR [rip+0x0]        # 
	and    r11d,ebx
	mov    edi,DWORD PTR [rip+0x0]        # 
	and    edi,ebx
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	movsxd r14,DWORD PTR [r15+r14*4]
	add    r14,r15
	jmp    r14
	test   ebp,ebx
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r8
	mov    rsi,r9
	mov    ecx,eax
	xor    eax,eax
	call   
	mov    eax,0xffffffff
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	test   ebp,ebx
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	test   ebp,ebx
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	test   ebp,ebx
	je     
	cmp    r11d,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	test   r10b,0x1
	cmovne r8,rdi
	mov    edi,DWORD PTR [r8]
	mov    DWORD PTR [rdx],edi
	test   sil,sil
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],edx
	jmp    
	test   ebp,ebx
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	test   ebp,ebx
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	test   ebp,ebx
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	test   ebp,ebx
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    r11d,DWORD PTR [rip+0x0]        # 
	jne    
	lea    r11,[rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	test   r10b,0x1
	cmovne rbx,r11
	mov    r10d,DWORD PTR [rbx]
	mov    DWORD PTR [rdx],r10d
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    r11d,DWORD PTR [rip+0x0]        # 
	jne    
	test   r10b,r10b
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    r11d,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rbx,[rip+0x0]        # 
	lea    r11,[rip+0x0]        # 
	test   r10b,r10b
	cmovne r11,rbx
	jmp    
	cmp    r11d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r11d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx],r11d
	test   r10b,r10b
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    r11d,DWORD PTR [rip+0x0]        # 
	jne    
	test   r10b,r10b
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    r11d,DWORD PTR [rip+0x0]        # 
	jne    
	test   r10b,r10b
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    r11d,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	test   r10b,r10b
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    r11d,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rbx,[rip+0x0]        # 
	lea    r11,[rip+0x0]        # 
	test   r10b,r10b
	cmovne r11,rbx
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    r11d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r11d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx],r11d
	test   r10b,r10b
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    r11d,DWORD PTR [rip+0x0]        # 
	jne    
	lea    r11,[rip+0x0]        # 
	mov    r10d,DWORD PTR [r11]
	mov    DWORD PTR [rdx],r10d
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	test   sil,sil
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],edx
	jmp    
	cmp    r11d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r11d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx],r11d
	test   r10b,r10b
	je     
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],edx
	test   sil,sil
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    r11d,DWORD PTR [rip+0x0]        # 
	jne    
	lea    r11,[rip+0x0]        # 
	mov    r10d,DWORD PTR [r11]
	mov    DWORD PTR [rdx],r10d
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	test   sil,sil
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],edx
	jmp    
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],edx
	jmp    
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],edx
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],edx
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	test   sil,sil
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    r11d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r11d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx],r11d
	test   r10b,r10b
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	test   sil,sil
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	test   sil,sil
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    r11d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r11d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx],r11d
	test   r10b,r10b
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],edx
	jmp    
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],edx
	test   sil,sil
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],edx
	test   sil,sil
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],edx
	jmp    
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],edx
	test   sil,sil
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    r11d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r11d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx],r11d
	test   r10b,r10b
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	test   sil,sil
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    r11d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r11d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx],r11d
	test   r10b,r10b
	jne    
	jmp    
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],edx
	test   sil,sil
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],edx
	test   sil,sil
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rcx],0x81
	mov    DWORD PTR [rdx],0x81
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rcx],0x82
	mov    DWORD PTR [rdx],0x82
	jmp    
	mov    DWORD PTR [rcx],0x80
	mov    DWORD PTR [rdx],0x80
	jmp    
	mov    DWORD PTR [rcx],0x83
	mov    DWORD PTR [rdx],0x83
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
