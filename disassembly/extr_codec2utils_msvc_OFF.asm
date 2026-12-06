
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    edx,DWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	mov    edx,DWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x24],0x0
	jle    
	cmp    DWORD PTR [rsp+0x20],0x0
	jg     
	xor    eax,eax
	jmp    
	imul   eax,DWORD PTR [rsp+0x20],0xfa00
	cdq
	idiv   DWORD PTR [rsp+0x24]
	add    rsp,0x38
	ret
	...
