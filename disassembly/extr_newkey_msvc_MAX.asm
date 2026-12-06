
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rdi
	sub    rsp,0x450
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x440],rax
	mov    r9,r8
	mov    rdi,rcx
	mov    r8,rdx
	lea    rcx,[rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rcx,[rsp+0x40]
	call   
	mov    rcx,rdi
	mov    ebx,eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x40]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x28],ebx
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	mov    rcx,QWORD PTR [rsp+0x440]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x478]
	add    rsp,0x450
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
