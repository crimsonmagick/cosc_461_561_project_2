
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	mov    BYTE PTR [rsp+0x4],dil
	lea    rdi,[rsp+0x4]
	mov    BYTE PTR [rsp+0x6],sil
	lea    rsi,[rsp+0x6]
	mov    BYTE PTR [rsp+0x5],0x0
	mov    BYTE PTR [rsp+0x7],0x0
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	ret
