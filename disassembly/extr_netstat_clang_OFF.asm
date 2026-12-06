
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    edi,0x1
	call   
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	sub    esi,0x3
	sub    esi,0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    edx,r8d
	call   
	pop    rbp
	ret
