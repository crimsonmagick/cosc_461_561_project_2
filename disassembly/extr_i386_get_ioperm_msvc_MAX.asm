
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rdi
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rdx]
	mov    rbx,rdx
	mov    DWORD PTR [rsp+0x24],eax
	lea    rdx,[rsp+0x20]
	mov    eax,DWORD PTR [r8]
	mov    rdi,r8
	mov    DWORD PTR [rsp+0x20],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	call   
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rbx],ecx
	mov    ecx,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rdi],ecx
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x68]
	add    rsp,0x40
	pop    rdi
	ret
	...
