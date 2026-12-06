
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	mov    rdi,rdx
	lea    rcx,[rsp+0x20]
	mov    rdx,QWORD PTR [rdx+0x8]
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rbx,rax
	call   
	lea    rcx,[rsp+0x20]
	sub    rbx,rcx
	cmp    rbx,rax
	je     
	call   
	lea    rdx,[rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x40
	pop    rdi
	ret
	...
