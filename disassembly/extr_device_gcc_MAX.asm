
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	mov    BYTE PTR [rsp+0x5],sil
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rsp+0x6],dl
	lea    rdx,[rsp+0x5]
	mov    BYTE PTR [rsp+0x7],cl
	mov    ecx,0x3
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	ret
	call   
