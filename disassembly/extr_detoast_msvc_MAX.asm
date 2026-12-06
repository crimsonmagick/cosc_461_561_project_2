
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rdi
	sub    rsp,0x20
	mov    rbp,rcx
	call   
	mov    rcx,rbp
	test   rax,rax
	je     
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rax,rdi
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	mov    rcx,rbx
	call   
	mov    rdi,rax
	cmp    rax,rbx
	jne    
	mov    rcx,rax
	call   
	mov    rcx,rax
	call   
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    r8,rax
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,rbp
	call   
	mov    rcx,rbp
	test   rax,rax
	je     
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	call   
	mov    rcx,rbp
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	jmp    
	call   
	test   rax,rax
	je     
	mov    rcx,rbp
	mov    QWORD PTR [rsp+0x38],rsi
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	sub    rsi,QWORD PTR [rip+0x0]        # 
	add    rbx,rsi
	mov    rcx,rbx
	call   
	mov    rdx,rbx
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    rcx,rbp
	call   
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    rcx,rax
	mov    r8,rsi
	mov    rdx,rbx
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rax,rdi
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rax,rbp
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
