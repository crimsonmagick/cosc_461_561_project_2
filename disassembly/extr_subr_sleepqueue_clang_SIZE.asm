
<.text>:
	push   rbp
	push   rbx
	push   rax
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	mov    ebp,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   ebx,ebx
	cmovne ebp,ebx
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
