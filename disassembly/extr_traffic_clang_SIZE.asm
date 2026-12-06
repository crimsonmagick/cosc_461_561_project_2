
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r10,rcx
	mov    ecx,DWORD PTR [rdi]
	cmp    ecx,0x85
	jg     
	cmp    ecx,0x84
	je     
	cmp    ecx,0x85
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r8
	mov    rsi,r9
	xor    eax,eax
	call   
	jmp    
	cmp    ecx,0x86
	je     
	cmp    ecx,0x94
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi+0x8],eax
	je     
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    r14b,0x82
	cmp    ecx,0x8b
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r8
	mov    rsi,r9
	xor    eax,eax
	call   
	mov    eax,0xffffffff
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi+0x8],eax
	je     
	mov    ecx,DWORD PTR [rdi+0x4]
	lea    eax,[rcx-0x87]
	cmp    eax,0xd
	jae    
	mov    eax,eax
	lea    rcx,[rip+0x0]        # 
	mov    r14b,BYTE PTR [rax+rcx*1]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi+0x8],eax
	je     
	mov    eax,DWORD PTR [rdi+0x4]
	lea    ecx,[rax-0x87]
	cmp    ecx,0x7
	setb   dil
	mov    r11b,0x47
	shr    r11b,cl
	test   dil,r11b
	je     
	shl    ecx,0x3
	movabs r14,0x83000000819680
	shr    r14,cl
	jmp    
	mov    r14b,0x97
	jmp    
	mov    r14b,0x98
	mov    ebx,DWORD PTR [rsi+0x10]
	xor    eax,eax
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	cmp    QWORD PTR [rsi+0x8],0x0
	setne  dil
	cmp    QWORD PTR [rsi],0x0
	setne  cl
	jmp    
	xor    edi,edi
	xor    ecx,ecx
	mov    r11d,DWORD PTR [rip+0x0]        # 
	and    r11d,ebx
	mov    esi,DWORD PTR [rip+0x0]        # 
	and    esi,ebx
	mov    ebp,DWORD PTR [rip+0x0]        # 
	movzx  r14d,r14b
	lea    r15d,[r14-0x80]
	cmp    r15d,0x3
	jbe    
	add    r14d,0xffffff6b
	cmp    r14d,0x3
	ja     
	lea    r15,[rip+0x0]        # 
	movsxd r14,DWORD PTR [r15+r14*4]
	add    r14,r15
	jmp    r14
	test   ebp,ebx
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    r14,[rip+0x0]        # 
	movsxd r15,DWORD PTR [r14+r15*4]
	add    r15,r14
	jmp    r15
	test   ebp,ebx
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r8
	mov    rsi,r9
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r8
	mov    rsi,r9
	mov    ecx,eax
	jmp    
	test   ebp,ebx
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	test   ebp,ebx
	je     
	cmp    r11d,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	test   dil,0x1
	cmovne r8,rsi
	mov    esi,DWORD PTR [r8]
	mov    DWORD PTR [rdx],esi
	test   cl,cl
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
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
	test   dil,dil
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    r11d,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rbx,[rip+0x0]        # 
	lea    r11,[rip+0x0]        # 
	test   dil,dil
	cmovne r11,rbx
	jmp    
	cmp    r11d,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	test   dil,dil
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    r11d,DWORD PTR [rip+0x0]        # 
	jne    
	test   dil,dil
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    r11d,DWORD PTR [rip+0x0]        # 
	jne    
	test   dil,dil
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    r11d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r11d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx],r11d
	test   dil,dil
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    r11d,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rbx,[rip+0x0]        # 
	lea    r11,[rip+0x0]        # 
	test   dil,dil
	cmovne r11,rbx
	jmp    
	cmp    r11d,DWORD PTR [rip+0x0]        # 
	jne    
	lea    r11,[rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	test   dil,0x1
	cmovne rbx,r11
	mov    edi,DWORD PTR [rbx]
	mov    DWORD PTR [rdx],edi
	cmp    esi,DWORD PTR [rip+0x0]        # 
	je     
	cmp    esi,DWORD PTR [rip+0x0]        # 
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    r11d,DWORD PTR [rip+0x0]        # 
	jne    
	lea    r11,[rip+0x0]        # 
	mov    edi,DWORD PTR [r11]
	mov    DWORD PTR [rdx],edi
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	test   cl,cl
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    r11d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r11d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx],r11d
	test   dil,dil
	je     
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r10],edx
	test   cl,cl
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    r11d,DWORD PTR [rip+0x0]        # 
	jne    
	lea    r11,[rip+0x0]        # 
	mov    edi,DWORD PTR [r11]
	mov    DWORD PTR [rdx],edi
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	test   cl,cl
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    r11d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r11d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx],r11d
	test   dil,dil
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	test   cl,cl
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    r11d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r11d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx],r11d
	test   dil,dil
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	test   cl,cl
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	test   cl,cl
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    r11d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r11d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx],r11d
	test   dil,dil
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r10],edx
	test   cl,cl
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r10],edx
	test   cl,cl
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r10],ecx
	jmp    
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r10],edx
	test   cl,cl
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    r11d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r11d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx],r11d
	test   dil,dil
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	test   cl,cl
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
	mov    r11d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx],r11d
	test   dil,dil
	je     
	jmp    
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r10],edx
	test   cl,cl
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r10],edx
	test   cl,cl
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    ecx,0x82
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    ecx,0x83
	jmp    
	mov    ecx,0x80
	jmp    
	mov    ecx,0x81
	mov    DWORD PTR [r10],ecx
	mov    DWORD PTR [rdx],ecx
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
