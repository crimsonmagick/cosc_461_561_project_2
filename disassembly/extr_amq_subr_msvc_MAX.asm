
<.text$mn>:
	sub    rsp,0x28
	xor    ecx,ecx
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x8],rax        # 
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	add    rsp,0x28
	ret
	...
