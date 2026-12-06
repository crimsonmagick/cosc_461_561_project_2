
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rsi
	mov    DWORD PTR [rsp+0x4],edx
	call   
	mov    edx,DWORD PTR [rsp+0x4]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rax+0x10],0x0
	mov    rdi,QWORD PTR [rax+0x8]
	mov    DWORD PTR [rax],edx
	call   
	xor    eax,eax
	add    rsp,0x18
	ret
