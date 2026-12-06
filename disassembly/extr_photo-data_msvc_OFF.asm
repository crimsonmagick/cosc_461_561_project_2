
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	mov    rax,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rax]
	inc    eax
	cdqe
	lea    rax,[rax*4+0x4]
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
