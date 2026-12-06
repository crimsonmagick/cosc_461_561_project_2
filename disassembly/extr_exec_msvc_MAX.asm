
<.text$mn>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x28],rcx
	mov    r9,r8
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rdx
	xor    edx,edx
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
