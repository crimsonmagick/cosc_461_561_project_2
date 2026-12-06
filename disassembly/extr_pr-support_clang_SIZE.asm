
<.text>:
	sub    rsp,0x28
	mov    rax,rsi
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rcx
	mov    rcx,QWORD PTR [rdi]
	mov    edx,DWORD PTR [rcx+0x4]
	mov    edi,edx
	shl    edi,0x8
	lea    rsi,[rsp+0x8]
	mov    DWORD PTR [rsi],edi
	add    rcx,0x8
	mov    QWORD PTR [rsi+0x8],rcx
	mov    DWORD PTR [rsi+0x10],0x3
	shr    edx,0x18
	mov    DWORD PTR [rsi+0x14],edx
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	ret
	call   
