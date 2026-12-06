
<.text$mn>:
	sub    rsp,0x28
	mov    r8,rdx
	mov    r9d,0x4
	lea    rdx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	test   rax,rax
	setg   cl
	lea    eax,[rcx-0x1]
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
