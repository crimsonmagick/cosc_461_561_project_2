
<.text>:
	push   r12
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    ebx,edx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r12,rax
	shl    ebp,cl
	mov    ecx,ebp
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [r12]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	shl    ebx,cl
	mov    ecx,ebx
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
