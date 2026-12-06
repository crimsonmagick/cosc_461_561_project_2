
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rax,r8
	movsxd rdi,edx
	mov    rbx,rcx
	mov    QWORD PTR [rsp+0x40],rax
	mov    rcx,rax
	lea    r8,[rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx]
	mov    rcx,rbx
	mov    r8,QWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rdx+rdi*4]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
