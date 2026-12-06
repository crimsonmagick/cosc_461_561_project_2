
<.text$mn>:
	sub    rsp,0x28
	mov    rcx,r8
	call   
	xor    ecx,ecx
	call   
	xor    edx,edx
	mov    ecx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rip+0x10],ecx        # 
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x8],rax        # 
	mov    rax,QWORD PTR [rax]
	add    rax,0x4
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	cmove  eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
