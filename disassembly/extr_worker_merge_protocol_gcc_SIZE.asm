
<.text>:
	push   rbp
	mov    ebp,edi
	push   rbx
	push   rax
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    eax,ebx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
