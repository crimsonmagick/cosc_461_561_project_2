
<.text$mn>:
	sub    rsp,0x38
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x8
	mov    DWORD PTR [rsp+0x28],eax
	mov    r8d,0xffffffff
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	add    rsp,0x38
	ret
	...
