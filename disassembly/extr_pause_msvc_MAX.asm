
<.text$mn>:
	sub    rsp,0x28
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x30]
	xor    edx,edx
	call   
	cmp    eax,0xffffffff
	jne    
	add    rsp,0x28
	ret
	lea    rcx,[rsp+0x30]
	call   
	add    rsp,0x28
	ret
	...
