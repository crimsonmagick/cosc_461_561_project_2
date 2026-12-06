
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    QWORD PTR [rsp+0x30],rax
	mov    rbx,rcx
	test   rcx,rcx
	je     
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    r8,rdi
	lea    rcx,[rsp+0x30]
	mov    rdx,rbx
	call   
	mov    rdx,rsi
	lea    rcx,[rsp+0x30]
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x30]
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
