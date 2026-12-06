
<.text$mn>:
	sub    rsp,0x28
	mov    edx,DWORD PTR [rcx]
	sub    edx,0x80
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	jne    
	mov    ecx,DWORD PTR [rcx+0x4]
	add    rsp,0x28
	jmp    
	mov    ecx,DWORD PTR [rcx+0xc]
	add    rsp,0x28
	jmp    
	add    rsp,0x28
	jmp    
	mov    ecx,DWORD PTR [rcx+0x8]
	call   
	add    rsp,0x28
	ret
	...
