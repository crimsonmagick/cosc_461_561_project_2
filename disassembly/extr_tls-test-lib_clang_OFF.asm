
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    al,0x0
	call   
	xor    edi,edi
	mov    esi,0xff000000
	call   
	mov    edi,0x1
	mov    esi,0xff000001
	call   
	mov    edi,0x2
	mov    esi,0xff000002
	call   
	mov    edi,0x3
	mov    esi,0xff000003
	call   
	mov    edi,0x4
	mov    esi,0xff000004
	call   
	mov    edi,0x5
	mov    esi,0xff000005
	call   
	mov    edi,0x6
	mov    esi,0xff000006
	call   
	mov    edi,0x7
	mov    esi,0xff000007
	call   
	pop    rbp
	ret
