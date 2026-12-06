
<.text$mn>:
	sub    rsp,0x28
	cmp    ecx,0x20
	jge    
	and    ecx,0xf
	mov    eax,ecx
	add    rsp,0x28
	ret
	cmp    ecx,0x2f
	jg     
	and    ecx,0x3
	mov    eax,ecx
	add    rsp,0x28
	ret
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	add    rsp,0x28
	ret
	...
