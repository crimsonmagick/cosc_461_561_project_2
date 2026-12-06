
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    al,0x0
	call   
	xor    edx,edx
	div    DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rip+0x0]        # 
	pop    rbp
	ret
