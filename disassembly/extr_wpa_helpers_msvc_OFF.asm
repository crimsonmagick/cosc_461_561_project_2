
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x118
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x100],rax
	mov    rax,QWORD PTR [rsp+0x138]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x130]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,DWORD PTR [rsp+0x128]
	lea    r8,[rip+0x0]        # 
	mov    edx,0xc8
	lea    rcx,[rsp+0x30]
	call   
	lea    rdx,[rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x120]
	call   
	mov    rcx,QWORD PTR [rsp+0x100]
	xor    rcx,rsp
	call   
	add    rsp,0x118
	ret
	...
