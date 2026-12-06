
<.text>:
	sub    rsp,0x18
	xor    ecx,ecx
	xor    r9d,r9d
	xor    r8d,r8d
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,rsi
	mov    DWORD PTR [rsp+0x4],ecx
	lea    rsi,[rsp+0x4]
	mov    rcx,rdx
	mov    rdx,rax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	ret
