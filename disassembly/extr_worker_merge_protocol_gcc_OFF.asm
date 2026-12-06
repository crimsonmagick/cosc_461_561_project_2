
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x4],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbp-0x14]
	lea    rsi,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x4]
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x4]
	leave
	ret
