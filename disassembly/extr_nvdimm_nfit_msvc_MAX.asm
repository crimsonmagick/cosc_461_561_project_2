
<.text$mn>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x30],r8
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x28],rdx
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	...
