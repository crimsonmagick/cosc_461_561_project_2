
<.text>:
	push   rbp
	xor    eax,eax
	push   rbx
	mov    ebx,edi
	sub    rsp,0x8
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	test   ebx,ebx
	je     
	mov    DWORD PTR [rip+0x0],ebx        # 
	xor    eax,eax
	call   
	add    rsp,0x8
	mov    eax,ebp
	pop    rbx
	pop    rbp
	ret
