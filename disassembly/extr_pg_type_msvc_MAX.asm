
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,r8
	mov    rbp,rdx
	mov    rdi,rcx
	call   
	test   eax,eax
	jne    
	mov    eax,0x1
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	test   eax,eax
	je     
	mov    rcx,rbx
	call   
	cmp    rax,rdi
	jne    
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	mov    r8,rsi
	mov    rdx,rax
	mov    rcx,rdi
	mov    rbx,rax
	call   
	call   
	mov    rcx,rbx
	call   
	mov    eax,0x1
	jmp    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
