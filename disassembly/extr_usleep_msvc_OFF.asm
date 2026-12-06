
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	mov    eax,DWORD PTR [rsp+0x40]
	cdq
	mov    ecx,0xf4240
	idiv   ecx
	mov    eax,edx
	imul   eax,eax,0x3e8
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x40]
	cdq
	mov    ecx,0xf4240
	idiv   ecx
	mov    DWORD PTR [rsp+0x24],eax
	xor    edx,edx
	lea    rcx,[rsp+0x20]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rax+r8*8]
	add    rsp,0x38
	ret
	...
