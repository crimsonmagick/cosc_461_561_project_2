
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,r8
	mov    rbp,rdx
	mov    rdi,rcx
	call   
	test   rax,rax
	je     
	mov    eax,0xffffffff
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	mov    ecx,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rbx]
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rbx]
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rdx,rsi
	mov    rcx,rax
	call   rbp
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rdi]
	mov    rdx,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
