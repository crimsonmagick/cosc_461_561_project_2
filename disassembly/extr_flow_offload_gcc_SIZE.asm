
<.text>:
	push   rbp
	mov    edx,edi
	push   rbx
	mov    ebx,edi
	xor    edi,edi
	push   rcx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,ebp
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rax],ebx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
