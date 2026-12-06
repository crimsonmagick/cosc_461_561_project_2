
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	call   
	lea    rdx,[rsp+0x30]
	mov    QWORD PTR [rsp+0x30],0x0
	lea    rcx,[rdi+0x8]
	call   
	test   rax,rax
	je     
	xchg   ax,ax
	mov    edx,0x4
	mov    rcx,rax
	call   
	lea    rdx,[rsp+0x30]
	lea    rcx,[rdi+0x8]
	call   
	test   rax,rax
	jne    
	lea    rdx,[rsp+0x30]
	mov    QWORD PTR [rsp+0x30],0x0
	lea    rcx,[rdi+0x4]
	call   
	test   rax,rax
	je     
	nop    DWORD PTR [rax+0x0]
	mov    edx,0x4
	mov    rcx,rax
	call   
	lea    rdx,[rsp+0x30]
	lea    rcx,[rdi+0x4]
	call   
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
