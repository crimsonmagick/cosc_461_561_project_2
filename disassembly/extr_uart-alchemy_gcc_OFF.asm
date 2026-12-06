
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    BYTE PTR [rbp-0x1],dil
	mov    eax,DWORD PTR [rip+0x0]        # 
	movsx  edx,BYTE PTR [rbp-0x1]
	mov    esi,edx
	mov    edi,eax
	call   
	nop
	leave
	ret
