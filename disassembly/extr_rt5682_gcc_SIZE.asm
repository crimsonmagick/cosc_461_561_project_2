
<.text>:
	lea    eax,[rdx-0x80]
	cmp    eax,0x2
	jbe    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
	push   r12
	mov    r12d,esi
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ebx,edx
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,edx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	shl    eax,cl
	mov    ecx,eax
	call   
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    esi,DWORD PTR [rip+0x0]        # 
	shl    ebx,cl
	mov    ecx,ebx
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
