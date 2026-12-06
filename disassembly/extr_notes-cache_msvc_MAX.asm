
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    rax,r9
	mov    r10,r8
	mov    rbx,rdx
	lea    r9,[rsp+0x20]
	mov    rdi,rcx
	lea    r8,[rip+0x0]        # 
	mov    rdx,rax
	mov    rcx,r10
	call   
	test   rax,rax
	jns    
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	xor    r9d,r9d
	lea    r8,[rsp+0x20]
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
