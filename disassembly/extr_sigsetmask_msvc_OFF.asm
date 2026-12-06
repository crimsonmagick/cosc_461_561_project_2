
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	lea    rcx,[rsp+0x20]
	call   
	cmp    DWORD PTR [rsp+0x40],0x0
	je     
	call   
	nop
	lea    r8,[rsp+0x24]
	lea    rdx,[rsp+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	add    rsp,0x38
	ret
	...
