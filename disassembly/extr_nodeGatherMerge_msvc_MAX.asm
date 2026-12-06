
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rcx+0x8]
	mov    rdi,rcx
	call   
	mov    rcx,rdi
	mov    rsi,rax
	call   
	mov    rcx,rdi
	call   
	xor    eax,eax
	mov    QWORD PTR [rdi],rax
	mov    rdx,QWORD PTR [rbx]
	test   rdx,rdx
	js     
	mov    rcx,QWORD PTR [rsi]
	call   
	mov    QWORD PTR [rsi],rax
	cmp    QWORD PTR [rsi],0x0
	jne    
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
