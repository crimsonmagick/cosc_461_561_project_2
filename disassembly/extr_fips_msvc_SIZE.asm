
<.text$mn>:
	sub    rsp,0x28
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    r8d,r8d
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	call   
	add    rsp,0x28
	ret
