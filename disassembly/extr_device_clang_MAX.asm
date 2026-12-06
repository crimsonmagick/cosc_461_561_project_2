
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    BYTE PTR [rsp+0xd],sil
	mov    BYTE PTR [rsp+0xe],dl
	mov    BYTE PTR [rsp+0xf],cl
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0xd]
	mov    ecx,0x3
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	ret
	call   
