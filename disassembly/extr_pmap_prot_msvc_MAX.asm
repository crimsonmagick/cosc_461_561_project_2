
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rbx,rdx
	xor    ecx,ecx
	test   rdi,rdi
	setne  cl
	call   
	xor    ecx,ecx
	test   rbx,rbx
	setne  cl
	call   
	lea    rdx,[rbx+0xc]
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	lea    rdx,[rbx+0x8]
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	lea    rdx,[rbx+0x4]
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rdx,rbx
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
