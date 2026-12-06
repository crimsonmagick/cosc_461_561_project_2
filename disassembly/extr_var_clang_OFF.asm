
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	pop    rbp
	ret
