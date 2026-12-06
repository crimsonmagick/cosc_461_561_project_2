
<.text$mn>:
	sub    rsp,0x28
	mov    rax,r8
	mov    DWORD PTR [rsp+0x40],0x3f
	xor    r8d,r8d
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    edx,0x1
	lea    rcx,[rsp+0x40]
	call   rax
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
