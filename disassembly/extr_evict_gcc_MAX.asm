
<.text>:
	sub    rsp,0x8
	xor    eax,eax
	call   
	xor    edx,edx
	div    DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	ret
