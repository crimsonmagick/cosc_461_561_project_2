
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	mov    edx,0x8
	mov    ecx,0x1
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	add    rsp,0x20
	pop    rdi
	ret
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rcx,rdi
	call   
	lea    rcx,[rdi+0x4]
	call   
	mov    r8d,0x4
	lea    rcx,[rdi+0x4]
	mov    rdx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rax,rdi
	add    rsp,0x20
	pop    rdi
	ret
