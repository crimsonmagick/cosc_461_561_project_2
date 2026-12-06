
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebx,edx
	lea    eax,[rbx-0x80]
	cmp    eax,0x3
	jae    
	mov    ebp,esi
	mov    r14,rdi
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    cl,BYTE PTR [rip+0x0]        # 
	mov    eax,ebx
	shl    eax,cl
	mov    rdi,r14
	mov    ecx,eax
	call   
	xor    r15d,r15d
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    cl,BYTE PTR [rip+0x0]        # 
	shl    ebx,cl
	mov    rdi,r14
	mov    ecx,ebx
	call   
	jmp    
	xor    r15d,r15d
	sub    r15d,DWORD PTR [rip+0x0]        # 
	mov    eax,r15d
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
