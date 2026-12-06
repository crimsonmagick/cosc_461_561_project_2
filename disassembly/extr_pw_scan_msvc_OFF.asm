
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    r8d,0x40
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax+0x38],0xffffffffffffffff
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax+0x30],0xffffffffffffffff
	mov    rax,QWORD PTR [rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x10],rcx
	mov    rax,QWORD PTR [rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x18],rcx
	mov    rax,QWORD PTR [rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x20],rcx
	mov    rax,QWORD PTR [rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x28],rcx
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
