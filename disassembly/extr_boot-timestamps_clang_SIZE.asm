
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x30
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x18],rax
	mov    rdi,rsi
	call   
	mov    rdi,rbx
	call   
	test   r15,r15
	jne    
	lea    r15,[rsp+0x8]
	mov    rdi,r15
	call   
	lea    rdi,[rsp+0x20]
	lea    rsi,[rsp+0x18]
	call   
	test   eax,eax
	jns    
	lea    rdi,[rsp+0x20]
	lea    rsi,[rsp+0x18]
	call   
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [r14],rcx
	sub    rcx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rbx],rcx
	mov    rdx,QWORD PTR [r15]
	mov    rsi,QWORD PTR [r15+0x8]
	mov    rdi,QWORD PTR [r14]
	add    rdi,rdx
	xor    eax,eax
	sub    rsi,rdi
	cmovle rsi,rax
	mov    QWORD PTR [r14+0x8],rsi
	add    rcx,rdx
	mov    rdx,QWORD PTR [r15+0x8]
	sub    rdx,rcx
	cmovle rdx,rax
	mov    QWORD PTR [rbx+0x8],rdx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x28]
	jne    
	add    rsp,0x30
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
