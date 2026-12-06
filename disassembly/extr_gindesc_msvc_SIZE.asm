
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    esi,ecx
	mov    rbp,rdx
	mov    rcx,rdx
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	not    ebx
	mov    r15,rax
	call   
	and    eax,ebx
	sub    eax,0x81
	je     
	sub    eax,0x2
	je     
	sub    eax,0x2
	je     
	cmp    eax,0x2
	jne    
	movsx  r8d,BYTE PTR [r15]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,esi
	call   
	jmp    
	mov    ecx,DWORD PTR [r15]
	lea    rdx,[rip+0x0]        # 
	mov    eax,ecx
	and    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	sbb    r9d,r9d
	and    ecx,DWORD PTR [rip+0x0]        # 
	and    r9d,0xe
	add    r9d,0x46
	neg    ecx
	mov    ecx,esi
	sbb    al,al
	and    al,0xe
	add    al,0x46
	movsx  r8d,al
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r15],eax
	jne    
	lea    ecx,[r15+0x4]
	call   
	lea    ecx,[r15+0x8]
	mov    edi,eax
	call   
	mov    r9d,eax
	movsx  r8d,dil
	lea    rdx,[rip+0x0]        # 
	mov    ecx,esi
	call   
	xor    edx,edx
	mov    rcx,rbp
	call   
	xor    edx,edx
	mov    rcx,rbp
	test   eax,eax
	jne    
	xor    r8d,r8d
	call   
	mov    r14,rax
	mov    eax,DWORD PTR [r15]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    eax,DWORD PTR [r14]
	lea    rdx,[rip+0x0]        # 
	neg    eax
	sbb    cl,cl
	and    cl,0xe
	add    cl,0x46
	movsx  r8d,cl
	jmp    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdx,r14
	jmp    
	mov    rcx,r14
	call   
	mov    rcx,r14
	mov    edi,eax
	call   
	mov    rcx,r14
	mov    ebx,eax
	call   
	mov    r9d,eax
	movsx  r8d,dil
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],ebx
	mov    ecx,esi
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	and    eax,DWORD PTR [r15]
	neg    eax
	sbb    cl,cl
	and    cl,0xe
	add    cl,0x46
	movsx  r8d,cl
	mov    ecx,esi
	call   
	mov    ecx,DWORD PTR [r15]
	lea    rdx,[rip+0x0]        # 
	mov    eax,ecx
	and    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	sbb    r9d,r9d
	and    ecx,DWORD PTR [rip+0x0]        # 
	and    r9d,0xe
	add    r9d,0x46
	neg    ecx
	mov    ecx,esi
	sbb    al,al
	and    al,0xe
	add    al,0x46
	movsx  r8d,al
	call   
	jmp    
	xor    edx,edx
	mov    rcx,rbp
	call   
	xor    edx,edx
	mov    rcx,rbp
	test   eax,eax
	je     
	call   
	lea    rcx,[rip+0x0]        # 
	test   eax,eax
	lea    rdx,[rip+0x0]        # 
	cmove  rdx,rcx
	mov    ecx,esi
	call   
	jmp    
	xor    r8d,r8d
	call   
	mov    rdx,rax
	mov    ecx,esi
	call   
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
