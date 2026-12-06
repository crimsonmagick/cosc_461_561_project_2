
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	lea    eax,[rdx-0x80]
	cmp    eax,0x7
	jae    
	mov    rbx,rdi
	mov    cl,BYTE PTR [rip+0x0]        # 
	mov    edi,edx
	shl    edi,cl
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,esi
	mov    r8d,eax
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,edi
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     eax,ecx
	not    ecx
	and    r8d,ecx
	mov    cl,BYTE PTR [rip+0x0]        # 
	mov    edi,edx
	shl    edi,cl
	or     r8d,edi
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     eax,ecx
	not    ecx
	and    r8d,ecx
	mov    cl,BYTE PTR [rip+0x0]        # 
	mov    edi,edx
	shl    edi,cl
	or     r8d,edi
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     eax,ecx
	not    ecx
	and    r8d,ecx
	mov    cl,BYTE PTR [rip+0x0]        # 
	mov    edi,edx
	shl    edi,cl
	or     r8d,edi
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	not    edi
	and    edi,r8d
	mov    cl,BYTE PTR [rip+0x0]        # 
	mov    r14d,edx
	shl    r14d,cl
	or     r14d,edi
	jmp    
	xor    r15d,r15d
	sub    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebp,ebp
	xor    r14d,r14d
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     ebp,edi
	not    edi
	and    edi,r8d
	mov    cl,BYTE PTR [rip+0x0]        # 
	mov    r14d,edx
	shl    r14d,cl
	or     r14d,edi
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ebp,ecx
	not    ecx
	and    r14d,ecx
	mov    cl,BYTE PTR [rip+0x0]        # 
	mov    edi,edx
	shl    edi,cl
	or     r14d,edi
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     ebp,esi
	mov    cl,BYTE PTR [rip+0x0]        # 
	shl    edx,cl
	not    esi
	and    r14d,esi
	or     edx,r14d
	mov    r14d,edx
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,eax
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
