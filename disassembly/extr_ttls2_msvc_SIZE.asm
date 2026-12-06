
<.text$mn>:
	sub    rsp,0x28
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	xor    r9d,r9d
	xor    edx,edx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x48]
	xor    r9d,r9d
	xor    edx,edx
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	xor    edx,edx
	call   
	mov    ecx,DWORD PTR [rsp+0x48]
	xor    edx,edx
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
