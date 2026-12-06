
<.text>:
	push   rbx
	xor    eax,eax
	mov    ebx,edi
	call   
	test   ebx,ebx
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	cmove  eax,DWORD PTR [rip+0x0]        # 
	ret
