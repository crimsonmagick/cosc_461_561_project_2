
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	mov    rax,QWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x1c],ecx
	mov    rax,QWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x18],ecx
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rax+0x10],0x0
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rcx+0x8],eax
	xor    eax,eax
	ret
	...
