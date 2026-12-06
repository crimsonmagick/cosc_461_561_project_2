
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
