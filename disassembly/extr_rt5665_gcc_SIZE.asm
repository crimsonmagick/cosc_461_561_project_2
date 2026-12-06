
<.text>:
	lea    eax,[rdx-0x80]
	cmp    eax,0x6
	jbe    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
	push   r12
	xor    eax,eax
	mov    r8d,esi
	push   rbp
	push   rbx
	and    r8d,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,edx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	shl    eax,cl
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     r8d,ecx
	not    ecx
	and    ecx,eax
	mov    eax,edx
	mov    r9d,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    eax,cl
	or     eax,r9d
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     r8d,ecx
	not    ecx
	and    ecx,eax
	mov    eax,edx
	mov    r9d,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    eax,cl
	or     eax,r9d
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     r8d,ecx
	not    ecx
	and    ecx,eax
	mov    eax,edx
	mov    r9d,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    eax,cl
	or     eax,r9d
	xor    ebx,ebx
	mov    ebp,esi
	and    ebp,DWORD PTR [rip+0x0]        # 
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r10d,edx
	mov    ebx,ebp
	shl    r10d,cl
	not    ebx
	and    ebx,eax
	or     ebx,r10d
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r11d,edx
	or     ebp,ebx
	not    ebx
	shl    r11d,cl
	and    ebx,eax
	or     ebx,r11d
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ebp,ecx
	not    ecx
	and    ecx,ebx
	mov    ebx,edx
	mov    r9d,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    ebx,cl
	or     ebx,r9d
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ebp,ecx
	not    ecx
	mov    esi,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    esi,ebx
	shl    edx,cl
	or     edx,esi
	mov    ebx,edx
	mov    r12,rdi
	test   r8d,r8d
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    edx,r8d
	call   
	test   ebp,ebp
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    edx,ebp
	mov    rdi,r12
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
