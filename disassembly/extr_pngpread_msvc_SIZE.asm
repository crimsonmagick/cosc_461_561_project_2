
<.text$mn>:
	sub    rsp,0x28
	test   rcx,rcx
	je     
	mov    r8d,DWORD PTR [rcx]
	sub    r8d,0x80
	je     
	sub    r8d,0x4
	je     
	sub    r8d,0x1
	je     
	cmp    r8d,0x1
	je     
	mov    DWORD PTR [rcx+0x4],0x0
	add    rsp,0x28
	ret
	add    rsp,0x28
	jmp    
	add    rsp,0x28
	jmp    
	add    rsp,0x28
	jmp    
	call   
	add    rsp,0x28
	ret
