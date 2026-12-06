
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rax,[rsp+0xd]
	mov    BYTE PTR [rax],sil
	mov    BYTE PTR [rax+0x1],dl
	mov    BYTE PTR [rax+0x2],cl
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    ecx,0x3
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	ret
	call   
