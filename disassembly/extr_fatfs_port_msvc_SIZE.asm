
<.text$mn>:
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x58],rax
	xor    edx,edx
	lea    rcx,[rsp+0x20]
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	lea    rdx,[rsp+0x28]
	call   
	mov    eax,DWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x28]
	shl    eax,0x5
	add    ecx,0xffffffc4
	or     eax,DWORD PTR [rsp+0x48]
	shl    eax,0x5
	or     eax,DWORD PTR [rsp+0x40]
	shl    eax,0x6
	or     eax,DWORD PTR [rsp+0x38]
	shl    ecx,0x19
	shl    eax,0x5
	or     eax,ecx
	mov    ecx,DWORD PTR [rsp+0x30]
	sar    ecx,1
	or     eax,ecx
	mov    rcx,QWORD PTR [rsp+0x58]
	xor    rcx,rsp
	call   
	add    rsp,0x68
	ret
	...
