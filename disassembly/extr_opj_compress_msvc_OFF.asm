
<.text$mn>:
	sub    rsp,0x48
	lea    rcx,[rsp+0x28]
	call   
	lea    rcx,[rsp+0x30]
	call   
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x30]
	cdq
	idiv   DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	mov    eax,DWORD PTR [rsp+0x20]
	add    rsp,0x48
	ret
