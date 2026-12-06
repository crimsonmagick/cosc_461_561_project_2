
<.text$mn>:
	sub    rsp,0x48
	mov    DWORD PTR [rsp+0x30],r8d
	mov    r9d,0x95
	mov    QWORD PTR [rsp+0x28],rdx
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],ecx
	xor    edx,edx
	xor    ecx,ecx
	call   
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	...
