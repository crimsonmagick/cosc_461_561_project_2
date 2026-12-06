
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    BYTE PTR [rsp+0x20],al
	movzx  ecx,BYTE PTR [rsp+0x20]
	call   
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
