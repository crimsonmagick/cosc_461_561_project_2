
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebx,edx
	mov    ebp,esi
	call   
	mov    r14,rax
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	shl    ebp,cl
	mov    ecx,ebp
	call   
	mov    edi,DWORD PTR [r14]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	shl    ebx,cl
	mov    ecx,ebx
	call   
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    rbp
	ret
