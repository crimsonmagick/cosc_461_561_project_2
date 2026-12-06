
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x20],0x0
	cmp    QWORD PTR [rsp+0x48],0x0
	je     
	lea    rdx,[rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	jmp    
	mov    rdx,QWORD PTR [rsp+0x48]
	lea    rcx,[rsp+0x20]
	call   
	add    rsp,0x38
	ret
	...
