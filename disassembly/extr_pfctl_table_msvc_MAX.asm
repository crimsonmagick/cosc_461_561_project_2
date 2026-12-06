
<.text$mn>:
	sub    rsp,0x48
	mov    DWORD PTR [rsp+0x30],edx
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rcx
	xor    r8d,r8d
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x20],0x0
	xor    edx,edx
	call   
	add    rsp,0x48
	ret
	...
