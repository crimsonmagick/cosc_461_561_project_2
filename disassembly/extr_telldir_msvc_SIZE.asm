
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	mov    rcx,QWORD PTR [rcx]
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    rbx,rdi
	call   
	mov    rcx,rbx
	mov    rdi,rax
	call   
	test   rdi,rdi
	jne    
	mov    rcx,QWORD PTR [rsi]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
