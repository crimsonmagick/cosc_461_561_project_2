
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    DWORD PTR [rsp+0x10],edx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rbx,r8
	mov    ecx,edx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    r9,rbx
	lea    r8,[rsp+0x38]
	lea    rdx,[rsp+0x38]
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
