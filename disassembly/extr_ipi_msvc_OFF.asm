
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x28
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    edx,DWORD PTR [rsp+0x38]
	mov    ecx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rax]
	nop
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
