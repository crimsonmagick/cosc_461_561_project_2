
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x4]
	mov    rsi,rdx
	mov    edi,eax
	call   
	nop
	leave
	ret
