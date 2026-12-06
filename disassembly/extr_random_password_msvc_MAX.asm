
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x40
	mov    DWORD PTR [rsp+0x38],0x1
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	lea    r8,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],0x2
	mov    rbx,rdx
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdi,rcx
	mov    r9d,0x7
	mov    edx,0x3
	lea    rcx,[rsp+0x60]
	call   
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    r8,rbx
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    r8d,eax
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x40
	pop    rdi
	ret
	...
