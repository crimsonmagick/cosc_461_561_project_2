
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rsp+0x40]
	mov    r8d,DWORD PTR [rax]
	mov    edx,0x124
	mov    rax,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rax]
	call   
	nop
	add    rsp,0x38
	ret
	...
