
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	mov    DWORD PTR [rsp+0x28],eax
	mov    rdi,rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	test   rax,rax
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdx,[rsp+0x20]
	mov    rcx,rbx
	call   rdi
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x20],rcx
	test   rcx,rcx
	jne    
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	...
