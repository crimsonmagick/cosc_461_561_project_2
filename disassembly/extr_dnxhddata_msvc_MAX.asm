
<.text$mn>:
	sub    rsp,0x28
	call   
	test   eax,eax
	js     
	movsxd rcx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+rcx*4]
	mov    eax,0x0
	test   DWORD PTR [rip+0x0],ecx        # 
	setne  al
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
