
<.text$mn>:
	sub    rsp,0x38
	mov    r8,rdx
	mov    QWORD PTR [rsp+0x20],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	or     edx,0x1ed
	call   
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
