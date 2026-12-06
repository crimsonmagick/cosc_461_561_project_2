
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebx,edx
	lea    eax,[rbx-0x80]
	cmp    eax,0x3
	jae    
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	mov    r8d,ebx
	shl    r8d,cl
	mov    r14,rdi
	mov    ebp,esi
	mov    esi,eax
	mov    ecx,r8d
	call   
	mov    esi,ebp
	mov    rdi,r14
	xor    eax,eax
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	shl    ebx,cl
	mov    ecx,ebx
	call   
	xor    eax,eax
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    rbp
	ret
