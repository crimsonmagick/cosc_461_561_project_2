
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rsi,rcx
	mov    rcx,rbx
	mov    edx,r8d
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	cdqe
	add    rax,rbx
	sub    eax,ebx
	mov    rcx,rbx
	mov    edx,eax
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	mov    ebx,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
