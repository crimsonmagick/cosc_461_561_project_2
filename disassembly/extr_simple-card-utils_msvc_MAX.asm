
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rdi
	sub    rsp,0xc0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xb0],rax
	mov    rax,QWORD PTR [rcx]
	lea    r9,[rip+0x0]        # 
	test   rdx,rdx
	lea    r8,[rip+0x0]        # 
	mov    rdi,rcx
	lea    rcx,[rsp+0x30]
	cmovne r9,rdx
	mov    edx,0x80
	mov    rbx,QWORD PTR [rax]
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	lea    rdx,[rsp+0x30]
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	lea    rdx,[rsp+0x30]
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rsp+0xb0]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xe0]
	add    rsp,0xc0
	pop    rdi
	ret
	...
