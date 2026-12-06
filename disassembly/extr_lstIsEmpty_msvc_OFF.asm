
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    DWORD PTR [rsp+0x20],0x1
	mov    eax,DWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	...
