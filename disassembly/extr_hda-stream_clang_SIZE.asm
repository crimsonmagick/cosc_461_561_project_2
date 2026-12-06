
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    r15d,edx
	mov    rbx,rsi
	mov    r14,rdi
	mov    rdi,rsi
	call   
	mov    ebp,eax
	lea    eax,[r15-0x80]
	cmp    eax,0x5
	ja     
	mov    ecx,0x1c
	bt     ecx,eax
	jae    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    cl,BYTE PTR [rbx]
	mov    r8d,0x1
	shl    r8d,cl
	xor    r15d,r15d
	cmp    DWORD PTR [rip+0x0],0x0        # 
	sete   r15b
	mov    rdi,r14
	mov    ecx,r8d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    edx,ebp
	mov    r8d,ecx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	mov    rdi,r14
	mov    edx,ebp
	mov    r8d,r15d
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rbx+0x4],0x1
	xor    r15d,r15d
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	mov    rdi,r14
	mov    edx,ebp
	xor    r8d,r8d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	mov    r12d,0x1
	mov    rdi,r14
	mov    edx,ebp
	mov    r8d,0x1
	call   
	test   eax,eax
	je     
	mov    r15d,eax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    ebp,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    edx,ebp
	call   
	mov    DWORD PTR [rbx+0x4],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    cl,BYTE PTR [rbx]
	shl    r12d,cl
	mov    rdi,r14
	mov    ecx,r12d
	xor    r8d,r8d
	call   
	jmp    
	mov    edi,DWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	mov    edx,r15d
	call   
	xor    r15d,r15d
	sub    r15d,DWORD PTR [rip+0x0]        # 
	mov    eax,r15d
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
