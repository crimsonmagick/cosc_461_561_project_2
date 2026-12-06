
<.text$mn>:
	sub    rsp,0x28
	cmp    DWORD PTR [rcx],0x1
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	mov    eax,0xffffffff
	add    rsp,0x28
	ret
	cmp    DWORD PTR [rcx+0x4],0x80
	jne    
	add    rsp,0x28
	jmp    
	...
