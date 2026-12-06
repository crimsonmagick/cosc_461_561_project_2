
<.text>:
	sub    rsp,0x18
	mov    edi,DWORD PTR [rdi]
	mov    ecx,0x4
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,rsi
	lea    rsi,[rsp+0x4]
	mov    edx,DWORD PTR [rax]
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	ret
