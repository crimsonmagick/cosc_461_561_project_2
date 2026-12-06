
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rdi
	mov    QWORD PTR [rsp+0x20],r14
	push   r15
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rdx]
	mov    r15,rdx
	mov    QWORD PTR [rcx],0x0
	mov    r14,rcx
	test   rdi,rdi
	je     
	mov    rcx,QWORD PTR [rdi+0x18]
	mov    QWORD PTR [rsp+0x38],rsi
	test   rcx,rcx
	je     
	call   
	lea    rcx,[rdi+0x10]
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x30],rbx
	nop
	lea    rcx,[rdi+0x10]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rdi+0x10]
	mov    rbx,rax
	call   
	mov    r8,QWORD PTR [rbx+0x8]
	lea    rdx,[rbx+0x4]
	mov    rcx,r14
	call   QWORD PTR [r8]
	mov    rcx,rbx
	call   
	lea    rcx,[rdi+0x10]
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rdx,rdi
	mov    rcx,r14
	call   
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [r15],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r15
	ret
	...
