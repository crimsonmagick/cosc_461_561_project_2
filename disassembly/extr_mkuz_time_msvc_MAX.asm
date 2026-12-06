
<.text$mn>:
	sub    rsp,0x28
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	call   
	cmp    eax,0xffffffff
	jne    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	lea    rcx,[rsp+0x30]
	call   
	add    rsp,0x28
	ret
	...
