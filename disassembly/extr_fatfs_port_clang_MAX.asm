
<.text>:
	sub    rsp,0x48
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	lea    rdi,[rsp+0x3c]
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rsp+0x3c]
	lea    rsi,[rsp+0x8]
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rsp+0x10]
	mov    r8d,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x28]
	mov    esi,DWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rsp+0x18]
	mov    r9,QWORD PTR fs:0x28
	cmp    r9,QWORD PTR [rsp+0x40]
	jne    
	shl    edi,0x19
	add    edi,0x88000000
	shl    r8d,0x15
	shl    ecx,0x10
	or     ecx,r8d
	or     ecx,edi
	shl    esi,0xb
	shl    edx,0x5
	or     edx,esi
	sar    eax,1
	or     eax,edx
	or     eax,ecx
	add    rsp,0x48
	ret
	call   
