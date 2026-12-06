
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	mov    QWORD PTR [rip+0x8],0x0        # 
	mov    rax,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rax]
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+rcx*1],eax
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
