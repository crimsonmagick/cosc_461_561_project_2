
<.text>:
	sub    rsp,0x28
	mov    rax,rsi
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rcx
	mov    rcx,QWORD PTR [rdi]
	mov    edx,DWORD PTR [rcx+0x4]
	shl    edx,0x8
	mov    DWORD PTR [rsp+0x8],edx
	lea    rdx,[rcx+0x8]
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x18],0x3
	movzx  ecx,BYTE PTR [rcx+0x7]
	mov    DWORD PTR [rsp+0x1c],ecx
	lea    rsi,[rsp+0x8]
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	ret
	call   
