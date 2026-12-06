
<.text$mn>:
	sub    rsp,0x28
	mov    r9d,ecx
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x10
	call   
	lea    rax,[rip+0x0]        # 
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
