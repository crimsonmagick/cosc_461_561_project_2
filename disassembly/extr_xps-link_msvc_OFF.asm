
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x38],rax
	mov    QWORD PTR [rsp+0x40],0x0
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x30],eax
	lea    rax,[rsp+0x40]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x38]
	mov    r8d,DWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rsp+0x38]
	mov    edx,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
