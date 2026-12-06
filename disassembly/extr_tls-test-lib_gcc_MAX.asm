
<.text>:
	sub    rsp,0x8
	xor    eax,eax
	call   
	mov    esi,0xff000000
	xor    edi,edi
	call   
	mov    esi,0xff000001
	mov    edi,0x1
	call   
	mov    esi,0xff000002
	mov    edi,0x2
	call   
	mov    esi,0xff000003
	mov    edi,0x3
	call   
	mov    esi,0xff000004
	mov    edi,0x4
	call   
	mov    esi,0xff000005
	mov    edi,0x5
	call   
	mov    esi,0xff000006
	mov    edi,0x6
	call   
	mov    esi,0xff000007
	mov    edi,0x7
	add    rsp,0x8
	jmp    
