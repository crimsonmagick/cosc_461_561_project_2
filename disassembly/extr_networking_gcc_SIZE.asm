
<.text>:
	sub    rsp,0x18
	mov    r8,rsi
	mov    rsi,rdx
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rdx
	mov    edx,ecx
	lea    r9,[rsp+0x4]
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x4],0x4
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	ret
