
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jbe    
	xor    r15d,r15d
	sub    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,edx
	mov    rbx,rdi
	mov    cl,BYTE PTR [rip+0x0]        # 
	mov    edi,edx
	shl    edi,cl
	mov    edx,DWORD PTR [rip+0x0]        # 
	and    edx,esi
	mov    r8d,edx
	test   edx,edx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,edi
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     edx,ecx
	not    ecx
	and    r8d,ecx
	mov    cl,BYTE PTR [rip+0x0]        # 
	mov    edi,eax
	shl    edi,cl
	or     r8d,edi
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     edx,ecx
	not    ecx
	and    r8d,ecx
	mov    cl,BYTE PTR [rip+0x0]        # 
	mov    edi,eax
	shl    edi,cl
	or     r8d,edi
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     edx,ecx
	not    ecx
	and    r8d,ecx
	mov    cl,BYTE PTR [rip+0x0]        # 
	mov    edi,eax
	shl    edi,cl
	or     r8d,edi
	mov    cl,BYTE PTR [rip+0x0]        # 
	mov    edi,eax
	shl    edi,cl
	mov    ebp,DWORD PTR [rip+0x0]        # 
	and    ebp,esi
	mov    r14d,ebp
	test   ebp,ebp
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r14d,edi
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ebp,ecx
	not    ecx
	and    r14d,ecx
	mov    cl,BYTE PTR [rip+0x0]        # 
	mov    edi,eax
	shl    edi,cl
	or     r14d,edi
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ebp,ecx
	not    ecx
	and    r14d,ecx
	mov    cl,BYTE PTR [rip+0x0]        # 
	mov    edi,eax
	shl    edi,cl
	or     r14d,edi
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ebp,ecx
	not    ecx
	and    r14d,ecx
	mov    cl,BYTE PTR [rip+0x0]        # 
	shl    eax,cl
	or     r14d,eax
	test   edx,edx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    ecx,r8d
	call   
	xor    r15d,r15d
	test   ebp,ebp
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,ebp
	mov    ecx,r14d
	call   
	mov    eax,r15d
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
