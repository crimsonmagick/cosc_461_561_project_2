
<.text>:
	mov    rax,rdi
	sub    rsp,0x28
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rdi
	mov    rdi,rsi
	mov    rax,QWORD PTR [rax]
	mov    rsi,rsp
	mov    edx,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rsp+0x10],0x3
	shl    edx,0x8
	mov    DWORD PTR [rsp],edx
	lea    rdx,[rax+0x8]
	movzx  eax,BYTE PTR [rax+0x7]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    DWORD PTR [rsp+0x14],eax
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	ret
