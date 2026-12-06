
<.text>:
	push   rbp
	mov    rbp,rsp
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    esi,ecx
	mov    edx,ecx
	call   
	mov    al,0x0
	call   
	pop    rbp
	ret
