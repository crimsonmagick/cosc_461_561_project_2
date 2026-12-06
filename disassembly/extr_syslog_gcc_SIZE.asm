
<.text>:
	push   rbp
	xor    eax,eax
	push   rbx
	mov    ebx,edi
	push   rcx
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	test   ebx,ebx
	je     
	mov    DWORD PTR [rip+0x0],ebx        # 
	xor    eax,eax
	call   
	mov    eax,ebp
	pop    rdx
	pop    rbx
	pop    rbp
	ret
