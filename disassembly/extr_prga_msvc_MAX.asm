
<.text$mn>:
	sub    rsp,0x28
	mov    edx,DWORD PTR [rcx]
	mov    r8d,edx
	sub    r8d,0x80
	je     
	cmp    r8d,0x1
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	add    rsp,0x28
	jmp    
	add    rsp,0x28
	jmp    
	add    rsp,0x28
	jmp    
	...
