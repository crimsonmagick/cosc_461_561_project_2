
<.text$mn>:
	sub    rsp,0x58
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	test   rdx,rdx
	je     
	mov    eax,DWORD PTR [rdx+0x4]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rdx]
	xor    edx,edx
	mov    QWORD PTR [rsp+0x30],rdx
	mov    QWORD PTR [rsp+0x20],rdx
	lea    rdx,[rsp+0x20]
	mov    DWORD PTR [rsp+0x38],eax
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	...
