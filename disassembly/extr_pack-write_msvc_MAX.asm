
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x40
	mov    rdi,rcx
	mov    ebx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	call   
	mov    ecx,ebx
	mov    QWORD PTR [rsp+0x28],rax
	call   
	mov    r8d,0x18
	mov    QWORD PTR [rsp+0x20],rax
	lea    rdx,[rsp+0x20]
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    eax,0x18
	add    rsp,0x40
	pop    rdi
	ret
	...
