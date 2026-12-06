
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x8
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	call   
	test   ebx,ebx
	mov    eax,ebp
	cmovne eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
