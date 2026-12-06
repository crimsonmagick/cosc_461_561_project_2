
<.text$mn>:
	sub    rsp,0x38
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x50]
	mov    DWORD PTR [rsp+0x48],eax
	lea    r8,[rsp+0x40]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x48]
	mov    DWORD PTR [rsp+0x4c],eax
	mov    edx,0x2
	xor    eax,eax
	mov    QWORD PTR [rsp+0x50],0x4
	mov    DWORD PTR [rsp+0x28],eax
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    edx,0xffffffff
	cmp    eax,edx
	cmove  ecx,edx
	mov    eax,ecx
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
