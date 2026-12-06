
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x40
	mov    rdi,rcx
	mov    ecx,DWORD PTR [rcx+0x8]
	call   
	mov    ecx,DWORD PTR [rdi+0x8]
	mov    ebx,eax
	shl    ebx,0x10
	call   
	mov    DWORD PTR [rsp+0x30],eax
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x28],rax
	xor    r8d,r8d
	mov    edx,ebx
	mov    DWORD PTR [rsp+0x20],0x1b6
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rdi],rax
	mov    QWORD PTR [rax],rdi
	xor    eax,eax
	add    rsp,0x40
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
