
<.text$mn>:
	rex push rbx
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x38],rax
	mov    rbx,rcx
	mov    rcx,QWORD PTR [rcx+0x18]
	call   
	mov    rdx,QWORD PTR [rbx]
	lea    rcx,[rsp+0x20]
	mov    eax,DWORD PTR [rdx]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rdx+0x4]
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    DWORD PTR [rsp+0x24],eax
	mov    rax,QWORD PTR [rdx]
	sub    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rdx+0x8]
	sub    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rsp+0x30],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	add    rsp,0x40
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
