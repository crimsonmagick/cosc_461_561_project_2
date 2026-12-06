
<.text>:
	sub    rsp,0x18
	xor    eax,eax
	mov    edx,0x1
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rcx
	mov    rcx,rsi
	lea    rsi,[rsp+0x4]
	mov    DWORD PTR [rsp+0x4],eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	ret
