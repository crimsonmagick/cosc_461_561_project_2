
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x78
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x60],rax
	mov    r8d,0x11
	xor    edx,edx
	lea    rcx,[rsp+0x48]
	call   
	mov    r8d,0x9
	xor    edx,edx
	lea    rcx,[rsp+0x38]
	call   
	mov    r8d,0x5
	xor    edx,edx
	lea    rcx,[rsp+0x30]
	call   
	mov    r8d,0x10
	mov    rdx,QWORD PTR [rsp+0x80]
	lea    rcx,[rsp+0x48]
	call   
	mov    r8d,0x8
	lea    rdx,[rsp+0x48]
	lea    rcx,[rsp+0x38]
	call   
	mov    r8d,0x4
	lea    rdx,[rsp+0x48]
	lea    rcx,[rsp+0x30]
	call   
	lea    rax,[rsp+0x30]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x38]
	lea    r8,[rsp+0x48]
	mov    rdx,QWORD PTR [rsp+0x80]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x60]
	xor    rcx,rsp
	call   
	add    rsp,0x78
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
