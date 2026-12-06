
<.text$mn>:
	sub    rsp,0x58
	mov    rax,QWORD PTR [rdx]
	xor    edx,edx
	mov    QWORD PTR [rsp+0x28],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rax
	mov    DWORD PTR [rsp+0x38],eax
	lea    rax,[rsp+0x60]
	mov    DWORD PTR [rsp+0x34],ecx
	lea    rcx,[rsp+0x20]
	mov    DWORD PTR [rsp+0x20],0x1
	mov    QWORD PTR [rsp+0x40],rax
	call   
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	...
