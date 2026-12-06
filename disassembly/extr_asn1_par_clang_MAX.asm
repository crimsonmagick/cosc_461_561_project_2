
<.text>:
	sub    rsp,0x18
	mov    r9d,ecx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x8],rsi
	mov    DWORD PTR [rsp],0x0
	lea    rsi,[rsp+0x8]
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	ret
	call   
