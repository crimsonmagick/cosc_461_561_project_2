
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rdx
	mov    rdi,r8
	mov    rdx,rcx
	xor    r8d,r8d
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	test   rax,rax
	jne    
	lea    rcx,[rbx+0x8]
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rdx+0x8]
	mov    QWORD PTR [rsi],rcx
	mov    rcx,QWORD PTR [rdx]
	mov    QWORD PTR [rdi],rcx
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
