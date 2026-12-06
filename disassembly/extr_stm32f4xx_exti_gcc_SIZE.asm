
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    QWORD PTR [rax],rdx
	mov    QWORD PTR [rax+0x8],rdx
	mov    DWORD PTR [rax+0x10],0x7fffff
	ret
