
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	call   
	mov    rdi,rax
	xor    eax,eax
	cmp    QWORD PTR [rdi],rax
	je     
	mov    QWORD PTR [rbx+0x18],rax
	lea    rcx,[rbx+0x8]
	mov    QWORD PTR [rbx+0x10],rax
	mov    rdx,QWORD PTR [rdi]
	call   
	mov    rdx,QWORD PTR [rbx]
	lea    r9,[rip+0x0]        # 
	mov    rax,QWORD PTR [rdi]
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    edx,DWORD PTR [rdx]
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	...
