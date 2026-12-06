
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,r9
	mov    rdi,r8
	mov    eax,edx
	mov    rsi,rcx
	test   r8,r8
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r9],rax
	jmp    
	lea    rdx,[rsp+0x40]
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsi],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rdx,QWORD PTR [rsp+0x40]
	xor    eax,eax
	mov    rcx,rdi
	sub    rcx,rdx
	cmp    rdi,rdx
	cmovl  rcx,rax
	mov    QWORD PTR [rbx],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
