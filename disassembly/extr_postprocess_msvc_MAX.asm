
<.text$mn>:
	sub    rsp,0x28
	xor    ecx,ecx
	cmp    DWORD PTR [rip+0x0],0x64        # 
	setge  cl
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
