
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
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
	movzx  ecx,BYTE PTR [rbx]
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
	xor    eax,eax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    edx,ebp
	xor    r8d,r8d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	mov    r15d,0x1
	mov    rdi,r14
	mov    edx,ebp
	mov    r8d,0x1
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    ebp,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    edx,ebp
	call   
	mov    DWORD PTR [rbx+0x4],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	movzx  ecx,BYTE PTR [rbx]
	shl    r15d,cl
	mov    rdi,r14
	mov    ecx,r15d
	xor    r8d,r8d
	call   
	xor    eax,eax
	jmp    
	mov    edi,DWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	mov    edx,r15d
	call   
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
