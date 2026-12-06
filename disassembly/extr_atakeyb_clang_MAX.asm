
<.text>:
	sub    rsp,0x18
	mov    eax,esi
	mov    ecx,edi
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rdx
	mov    BYTE PTR [rsp+0xb],0x9
	mov    BYTE PTR [rsp+0xc],ch
	mov    BYTE PTR [rsp+0xd],cl
	mov    BYTE PTR [rsp+0xe],ah
	mov    BYTE PTR [rsp+0xf],al
	lea    rdi,[rsp+0xb]
	mov    esi,0x5
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	ret
	call   
