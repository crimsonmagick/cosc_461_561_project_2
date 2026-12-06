
<.text$mn>:
	sub    rsp,0x28
	mov    DWORD PTR [rsp+0x30],ecx
	lea    rdx,[rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x30],0xffffffff
	jne    
	mov    eax,0xffffffff
	add    rsp,0x28
	ret
	mov    rcx,rax
	call   
	add    rsp,0x28
	ret
	...
