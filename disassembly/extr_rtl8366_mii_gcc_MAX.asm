
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x8
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,ebp
	mov    esi,ebx
	mov    edi,eax
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
