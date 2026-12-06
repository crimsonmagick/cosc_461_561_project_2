
<.text$mn>:
	sub    rsp,0x18
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR [rsp]
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rsp]
	mov    DWORD PTR [rax+0x4],0x1
	add    rsp,0x18
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
