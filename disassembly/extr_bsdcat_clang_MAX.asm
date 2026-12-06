
<.text>:
	push   rbx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    edx,ebx
	mov    ecx,eax
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	pop    rbx
	ret
