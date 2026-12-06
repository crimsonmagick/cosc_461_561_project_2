
<.text>:
	push   rbp
	mov    rbp,rdi
	xor    edi,edi
	push   rbx
	mov    ebx,esi
	push   rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	shr    eax,cl
	cmp    eax,esi
	setb   dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rbp+0x0],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    ebx,cl
	or     ebx,eax
	mov    DWORD PTR [rbp+0x0],ebx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
