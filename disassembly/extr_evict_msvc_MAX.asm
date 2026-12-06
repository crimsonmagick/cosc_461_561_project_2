
<.text$mn>:
	sub    rsp,0x28
	call   
	xor    edx,edx
	div    DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
