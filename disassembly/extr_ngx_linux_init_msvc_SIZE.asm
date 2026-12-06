
<.text$mn>:
	sub    rsp,0x38
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    rdx,rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
