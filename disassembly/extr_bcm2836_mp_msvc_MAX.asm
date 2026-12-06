
<.text$mn>:
	sub    rsp,0x28
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edx,0x3
	mov    DWORD PTR [rip+0x0],0x4        # 
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x3        # 
	add    rsp,0x28
	jmp    
	add    rsp,0x28
	ret
	...
