
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    BYTE PTR [rbp-0x1],dil
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	pop    rbp
	ret
