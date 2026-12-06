
<.text$mn>:
	sub    rsp,0x38
	mov    r8d,0x8
	xor    edx,edx
	lea    rcx,[rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x20],0x4
	mov    DWORD PTR [rsp+0x24],0x4
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    r9d,eax
	lea    r8,[rsp+0x20]
	mov    edx,0x20
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
