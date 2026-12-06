
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rbx,r8
	mov    rcx,r8
	mov    rsi,rdx
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    r8,rbx
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rdi
	call   
	mov    rdx,rsi
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    rcx,rax
	call   
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
