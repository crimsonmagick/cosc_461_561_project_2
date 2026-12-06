
<.text$mn>:
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x28],r9
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],r8
	mov    r8,rdx
	lea    rdx,[rip+0x0]        # 
	call   
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
