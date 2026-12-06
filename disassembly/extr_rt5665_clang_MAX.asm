
<.text>:
	lea    eax,[rdx-0x80]
	cmp    eax,0x7
	jae    
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	mov    r9d,edx
	shl    r9d,cl
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,esi
	mov    r8d,eax
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,r9d
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     eax,ecx
	not    ecx
	and    r8d,ecx
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	mov    r9d,edx
	shl    r9d,cl
	or     r8d,r9d
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     eax,ecx
	not    ecx
	and    r8d,ecx
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	mov    r9d,edx
	shl    r9d,cl
	or     r8d,r9d
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     eax,ecx
	not    ecx
	and    r8d,ecx
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	mov    r9d,edx
	shl    r9d,cl
	or     r8d,r9d
	push   rbp
	push   r14
	push   rbx
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r9d,ebx
	not    r9d
	and    r9d,r8d
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	mov    ebp,edx
	shl    ebp,cl
	or     ebp,r9d
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	or     ebx,r9d
	not    r9d
	and    r9d,r8d
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	mov    ebp,edx
	shl    ebp,cl
	or     ebp,r9d
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ebx,ecx
	not    ecx
	and    ebp,ecx
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	mov    r9d,edx
	shl    r9d,cl
	or     ebp,r9d
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     ebx,esi
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	shl    edx,cl
	not    esi
	and    ebp,esi
	or     edx,ebp
	mov    ebp,edx
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r14,rdi
	mov    edx,eax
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
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	ret
	xor    ebx,ebx
	xor    ebp,ebp
	test   DWORD PTR [rip+0x0],esi        # 
	jne    
	jmp    
