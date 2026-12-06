
<.text$mn>:
	sub    rsp,0x28
	mov    edx,0x4
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
