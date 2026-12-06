
<.text>:
	push   rbx
	mov    ebx,edi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rax],ebx
	pop    rbx
	ret
	xor    eax,eax
	pop    rbx
	ret
