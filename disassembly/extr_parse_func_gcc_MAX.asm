
<.text>:
	sub    rsp,0x28
	mov    DWORD PTR [rsp+0x1c],esi
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rsp+0x1c]
	mov    edi,eax
	add    rsp,0x28
	jmp    
