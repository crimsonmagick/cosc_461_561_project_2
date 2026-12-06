
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	lea    rbx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	cmp    rdi,rax
	jb     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9,rdi
	mov    rcx,rbx
	call   
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rax,QWORD PTR [rbx+rdi*8]
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
