
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rsi,rcx
	mov    rdx,rdi
	call   
	test   rdi,rdi
	je     
	mov    rbx,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	test   rbx,rbx
	setne  cl
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	mov    QWORD PTR [rdi],0x0
	call   
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	jmp    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
