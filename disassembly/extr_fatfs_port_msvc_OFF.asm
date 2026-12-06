
<.text$mn>:
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x58],rax
	xor    edx,edx
	lea    rcx,[rsp+0x20]
	call   
	lea    rdx,[rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    eax,DWORD PTR [rsp+0x28]
	sub    eax,0x7bc
	shl    eax,0x19
	mov    ecx,DWORD PTR [rsp+0x50]
	shl    ecx,0x15
	or     eax,ecx
	mov    ecx,DWORD PTR [rsp+0x48]
	shl    ecx,0x10
	or     eax,ecx
	mov    ecx,DWORD PTR [rsp+0x40]
	shl    ecx,0xb
	or     eax,ecx
	mov    ecx,DWORD PTR [rsp+0x38]
	shl    ecx,0x5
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
