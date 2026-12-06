
<.text>:
	push   r12
	xor    eax,eax
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ebx,DWORD PTR [rsi+0x4]
	mov    r12d,DWORD PTR [rsi]
	call   
	mov    edx,ebx
	mov    ecx,r12d
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	mov    rdi,rbp
	mov    esi,ebx
	mov    edx,eax
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	mov    edi,ebx
	call   
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	ret
