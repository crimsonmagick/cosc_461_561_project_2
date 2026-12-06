
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	lea    rdx,[rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	jge    
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rsp+0x48]
	shl    eax,0x18
	mov    ecx,DWORD PTR [rsp+0x20]
	and    ecx,0xff
	shl    ecx,0x10
	or     eax,ecx
	mov    ecx,DWORD PTR [rsp+0x24]
	and    ecx,0xffff
	or     eax,ecx
	add    rsp,0x38
	ret
	...
