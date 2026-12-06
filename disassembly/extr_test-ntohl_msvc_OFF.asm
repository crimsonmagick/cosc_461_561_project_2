
<.text$mn>:
	sub    rsp,0x38
	mov    ecx,0x3a7d0cdb
	call   
	mov    ecx,eax
	call   
	cmp    eax,0x3a7d0cdb
	je     
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	mov    eax,DWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	...
