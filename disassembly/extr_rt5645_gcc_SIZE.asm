
<.text>:
	lea    eax,[rdx-0x80]
	cmp    eax,0x3
	jbe    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
	mov    r8d,esi
	push   r12
	mov    esi,edx
	xor    r9d,r9d
	push   rbp
	mov    edx,r8d
	push   rbx
	and    edx,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,esi
	mov    edx,DWORD PTR [rip+0x0]        # 
	shl    r9d,cl
	test   DWORD PTR [rip+0x0],r8d        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,esi
	or     edx,ecx
	not    ecx
	and    r9d,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    eax,cl
	or     r9d,eax
	test   DWORD PTR [rip+0x0],r8d        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,esi
	or     edx,ecx
	not    ecx
	and    r9d,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    eax,cl
	or     r9d,eax
	test   DWORD PTR [rip+0x0],r8d        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,esi
	or     edx,ecx
	not    ecx
	and    r9d,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    eax,cl
	or     r9d,eax
	xor    ebx,ebx
	mov    ebp,r8d
	and    ebp,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,esi
	mov    ebp,DWORD PTR [rip+0x0]        # 
	shl    ebx,cl
	test   DWORD PTR [rip+0x0],r8d        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ebp,ecx
	not    ecx
	and    ebx,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    esi,cl
	or     ebx,esi
	mov    r12,rdi
	test   edx,edx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,r9d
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
