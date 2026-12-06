
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    rbx,rdx
	lea    rax,[rip+0x0]        # 
	mov    r9,rdx
	mov    QWORD PTR [rsp+0x20],rax
	mov    edx,0x124
	lea    rcx,[rip+0x0]        # 
	mov    rdi,r8
	call   
	lea    rax,[rip+0x0]        # 
	mov    r9,rbx
	mov    r8,rdi
	mov    QWORD PTR [rsp+0x20],rax
	mov    edx,0x124
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	...
