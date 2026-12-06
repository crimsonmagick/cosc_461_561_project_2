
<.text>:
	push   r12
	xor    eax,eax
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	sub    rsp,0x30
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,rdx
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rdi,rbp
	call   
	test   rbx,rbx
	jne    
	lea    rdi,[rsp+0x18]
	lea    rbx,[rsp+0x18]
	call   
	lea    rsi,[rsp+0x10]
	lea    rdi,[rsp+0x8]
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rsp+0x10]
	mov    r8,QWORD PTR [rbx+0x8]
	xor    ecx,ecx
	mov    QWORD PTR [r12],rax
	sub    rax,QWORD PTR [rsp+0x8]
	mov    rdx,r8
	mov    QWORD PTR [rbp+0x0],rax
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [r12]
	add    rdi,rsi
	sub    rdx,rdi
	cmp    r8,rdi
	cmovle rdx,rcx
	add    rax,rsi
	mov    QWORD PTR [r12+0x8],rdx
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdx,rsi
	sub    rdx,rax
	cmp    rsi,rax
	mov    rax,rcx
	cmovg  rax,rdx
	mov    QWORD PTR [rbp+0x8],rax
	xor    eax,eax
	jmp    
	lea    rsi,[rsp+0x10]
	lea    rdi,[rsp+0x8]
	call   
	test   eax,eax
	jns    
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	pop    rbx
	pop    rbp
	pop    r12
	ret
