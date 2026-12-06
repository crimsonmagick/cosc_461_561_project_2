
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],0x1
	mov    QWORD PTR [rax+0x8],rdx
	xor    eax,eax
	ret
