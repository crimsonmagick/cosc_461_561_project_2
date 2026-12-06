
<.text>:
	push   rbp
	xor    eax,eax
	mov    ebp,edi
	push   rbx
	sub    rsp,0x8
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebp
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	mov    ebx,eax
	call   
	add    rsp,0x8
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
