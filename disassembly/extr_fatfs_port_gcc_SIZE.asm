
<.text>:
	sub    rsp,0x48
	xor    esi,esi
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rdi
	lea    rdi,[rsp+0x4]
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	lea    rsi,[rsp+0x8]
	call   
	mov    eax,DWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rsp+0x30]
	sub    eax,0x7bc
	shl    edx,0x15
	shl    eax,0x19
	or     eax,edx
	mov    edx,DWORD PTR [rsp+0x28]
	shl    edx,0x10
	or     eax,edx
	mov    edx,DWORD PTR [rsp+0x20]
	shl    edx,0xb
	or     eax,edx
	mov    edx,DWORD PTR [rsp+0x18]
	shl    edx,0x5
	or     eax,edx
	mov    edx,DWORD PTR [rsp+0x10]
	sar    edx,1
	or     eax,edx
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	ret
