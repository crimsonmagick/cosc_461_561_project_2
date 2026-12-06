
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rcx,rdx
	call   
	mov    r8d,DWORD PTR [rbx]
	lea    r9,[rsp+0x30]
	mov    edx,DWORD PTR [rbx+0x4]
	mov    rcx,rax
	mov    rdi,rax
	mov    DWORD PTR [rsp+0x30],0x0
	call   
	cmp    DWORD PTR [rsp+0x30],0x0
	jle    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rax,rdi
	add    rsp,0x20
	pop    rdi
	ret
	...
