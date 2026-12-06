
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	xor    ecx,ecx
	test   rbx,rbx
	setne  cl
	call   
	mov    rcx,QWORD PTR [rbx+0x20]
	mov    rdi,QWORD PTR [rbx+0x28]
	mov    QWORD PTR [rbx+0x28],0x0
	test   rcx,rcx
	je     
	call   QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbx+0x20],0x0
	mov    QWORD PTR [rbx+0x18],0x0
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rbx+0x10],0x0
	mov    rsi,QWORD PTR [rdi+0x8]
	je     
	mov    rcx,QWORD PTR [rdi]
	test   rcx,rcx
	je     
	call   QWORD PTR [rbx+0x8]
	mov    rcx,rdi
	call   QWORD PTR [rbx+0x8]
	mov    rdi,rsi
	test   rsi,rsi
	jne    
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rbx],0x0
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
