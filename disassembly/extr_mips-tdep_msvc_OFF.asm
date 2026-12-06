
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x28
	mov    eax,DWORD PTR [rsp+0x30]
	and    eax,0x1
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	jmp    
	jmp    
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	add    rsp,0x28
	ret
	...
