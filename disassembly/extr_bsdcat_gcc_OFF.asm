
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ecx,edx
	mov    edx,eax
	mov    edi,0x0
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	nop
	pop    rbp
	ret
