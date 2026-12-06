
<.text$mn>:
	sub    rsp,0x38
	mov    ecx,0x3cc
	call   
	and    eax,0x1
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x20],0x3d4
	jmp    
	mov    DWORD PTR [rsp+0x20],0x3b4
	mov    eax,DWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
