
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rdi,rcx
	call   
	test   rax,rax
	je     
	mov    rax,rdi
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rdx,rbx
	mov    QWORD PTR [rsp+0x38],rsi
	mov    rcx,rdi
	call   
	mov    rdx,rbx
	mov    rcx,rdi
	mov    rsi,rax
	call   
	mov    rbx,rax
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsp+0x30],rbp
	test   rax,rax
	je     
	cmp    rsi,rax
	je     
	mov    rcx,rdi
	call   
	cmp    eax,0x1
	jg     
	mov    rcx,rdi
	call   
	mov    ecx,eax
	call   
	mov    rcx,rsi
	mov    rbp,rax
	call   
	mov    ecx,eax
	call   
	mov    rcx,rbx
	mov    rdi,rax
	call   
	mov    ecx,eax
	call   
	cmp    rdi,rax
	je     
	cmp    rdi,rbp
	je     
	cmp    rax,rbp
	je     
	cmp    rdi,rax
	jg     
	mov    rax,rbx
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rax,rsi
	jmp    
	test   rbx,rbx
	cmove  rbx,rsi
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
