
<.text$mn>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x20],rcx
	lea    r8,[rsp+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
