
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rdi
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x30],r8
	mov    rbx,rcx
	mov    r9d,r8d
	lea    r8,[rip+0x0]        # 
	mov    edx,0x14
	lea    rcx,[rsp+0x38]
	call   
	lea    rax,[rsp+0x30]
	mov    r9d,0x8
	mov    QWORD PTR [rsp+0x28],rax
	lea    r8,[rsp+0x38]
	mov    rdx,rdi
	mov    DWORD PTR [rsp+0x20],0x1
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x88]
	add    rsp,0x60
	pop    rdi
	ret
