
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    eax,DWORD PTR [rsp+0x38]
	shl    eax,0x9
	mov    ecx,DWORD PTR [rsp+0x40]
	shl    ecx,0x9
	add    eax,ecx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jbe    
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	shl    eax,0x9
	mov    ecx,DWORD PTR [rsp+0x38]
	shl    ecx,0x9
	mov    ecx,ecx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,rcx
	mov    rcx,rdx
	mov    r8d,eax
	mov    rdx,rcx
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	...
