
<.text>:
	sub    rsp,0x18
	mov    eax,DWORD PTR [rdi+0x4]
	mov    esi,DWORD PTR [rdi]
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rdx
	lea    rdx,[rsp+0x4]
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	ret
