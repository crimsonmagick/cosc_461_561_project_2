
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    rax,rdx
	mov    ebx,ecx
	mov    rcx,rax
	mov    rdx,r8
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],0x0
	mov    ecx,ebx
	call   
	mov    rcx,rdi
	mov    ebx,eax
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	...
