
<.text$mn>:
	sub    rsp,0x28
	mov    r8,rdx
	mov    edx,ecx
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
