
<.text$mn>:
	sub    rsp,0x28
	call   
	mov    edx,0xff000000
	xor    ecx,ecx
	call   
	mov    edx,0xff000001
	mov    ecx,0x1
	call   
	mov    edx,0xff000002
	mov    ecx,0x2
	call   
	mov    edx,0xff000003
	mov    ecx,0x3
	call   
	mov    edx,0xff000004
	mov    ecx,0x4
	call   
	mov    edx,0xff000005
	mov    ecx,0x5
	call   
	mov    edx,0xff000006
	mov    ecx,0x6
	call   
	mov    edx,0xff000007
	mov    ecx,0x7
	call   
	nop
	add    rsp,0x28
	ret
	...
