
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	test   rdi,rdi
	je     
	mov    rsi,QWORD PTR [rdi+0x20]
	jmp    
	mov    rbx,rsi
	mov    rsi,QWORD PTR [rsi+0x18]
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   QWORD PTR [rdi+0x10]
	test   rsi,rsi
	jne    
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   QWORD PTR [rdi+0x10]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
