
<.text>:
	sub    rsp,0x58
	xor    esi,esi
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rdi
	lea    rdi,[rsp+0xc]
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	lea    rsi,[rsp+0x10]
	call   
	mov    eax,DWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rsp+0x38]
	sub    eax,0x7bc
	shl    edx,0x15
	shl    eax,0x19
	or     eax,edx
	mov    edx,DWORD PTR [rsp+0x30]
	shl    edx,0x10
	or     eax,edx
	mov    edx,DWORD PTR [rsp+0x28]
	shl    edx,0xb
	or     eax,edx
	mov    edx,DWORD PTR [rsp+0x20]
	shl    edx,0x5
	or     eax,edx
	mov    edx,DWORD PTR [rsp+0x18]
	sar    edx,1
	or     eax,edx
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x58
	ret
	call   
