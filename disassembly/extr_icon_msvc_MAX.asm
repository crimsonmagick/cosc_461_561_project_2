
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,r9
	mov    rdi,r8
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rdi],0x1
	mov    DWORD PTR [rbx],0x200
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
