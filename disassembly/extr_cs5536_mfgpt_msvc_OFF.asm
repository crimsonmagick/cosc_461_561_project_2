
<.text$mn>:
	sub    rsp,0x28
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	and    eax,0x7fff
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	nop
	add    rsp,0x28
	ret
	...
