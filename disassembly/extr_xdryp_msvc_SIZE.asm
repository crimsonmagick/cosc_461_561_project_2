
<.text$mn>:
	sub    rsp,0x28
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,rdx
	add    rdx,0x4
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	cmove  ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ecx
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
