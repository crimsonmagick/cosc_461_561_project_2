
<.text>:
	sub    rsp,0x18
	mov    edx,0x1
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rcx
	mov    rcx,rsi
	lea    rsi,[rsp+0x4]
	mov    DWORD PTR [rsp+0x4],0x0
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	ret
	call   
