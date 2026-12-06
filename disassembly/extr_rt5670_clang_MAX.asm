
<.text>:
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jbe    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	ret
	mov    eax,edx
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	mov    r9d,edx
	shl    r9d,cl
	mov    edx,DWORD PTR [rip+0x0]        # 
	and    edx,esi
	mov    r8d,edx
	test   edx,edx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,r9d
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     edx,ecx
	not    ecx
	and    r8d,ecx
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	mov    r9d,eax
	shl    r9d,cl
	or     r8d,r9d
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     edx,ecx
	not    ecx
	and    r8d,ecx
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	mov    r9d,eax
	shl    r9d,cl
	or     r8d,r9d
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     edx,ecx
	not    ecx
	and    r8d,ecx
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	mov    r9d,eax
	shl    r9d,cl
	or     r8d,r9d
	push   rbp
	push   r14
	push   rbx
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	mov    r9d,eax
	shl    r9d,cl
	mov    ebx,DWORD PTR [rip+0x0]        # 
	and    ebx,esi
	mov    ebp,ebx
	test   ebx,ebx
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ebp,r9d
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ebx,ecx
	not    ecx
	and    ebp,ecx
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	mov    r9d,eax
	shl    r9d,cl
	or     ebp,r9d
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ebx,ecx
	not    ecx
	and    ebp,ecx
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	mov    r9d,eax
	shl    r9d,cl
	or     ebp,r9d
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ebx,ecx
	not    ecx
	and    ebp,ecx
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	shl    eax,cl
	or     ebp,eax
	test   edx,edx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r14,rdi
	mov    ecx,r8d
	call   
	mov    rdi,r14
	xor    eax,eax
	test   ebx,ebx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    ecx,ebp
	call   
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    rbp
	ret
