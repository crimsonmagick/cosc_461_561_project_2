
<.text>:
	push   rbp
	push   rbx
	push   rax
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	call   
	test   ebx,ebx
	mov    eax,ebp
	pop    rdx
	cmovne eax,ebx
	pop    rbx
	pop    rbp
	ret
