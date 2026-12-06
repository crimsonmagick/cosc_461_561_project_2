
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x40
	mov    rbx,QWORD PTR [rcx]
	mov    rdi,rcx
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	mov    DWORD PTR [rbx+0x8],eax
	mov    rcx,rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rdi]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rip+0x4]        # 
	mov    r9d,DWORD PTR [r8+0x8]
	mov    r8d,DWORD PTR [r8+0x4]
	mov    DWORD PTR [rsp+0x30],eax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x28],eax
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x40
	pop    rdi
	ret
	...
