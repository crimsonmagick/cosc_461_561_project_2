
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    ecx,DWORD PTR [rsp]
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp],eax
	mov    rax,QWORD PTR [rsp+0x20]
	add    rsp,0x18
	ret
	add    BYTE PTR [rax],al
	...
