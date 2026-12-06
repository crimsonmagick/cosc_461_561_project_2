
<.text$mn>:
	sub    rsp,0x38
	mov    rax,rdx
	mov    r9,r8
	mov    r8d,DWORD PTR [rcx]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rdx
	mov    edx,0x124
	mov    ecx,DWORD PTR [rax]
	call   
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
