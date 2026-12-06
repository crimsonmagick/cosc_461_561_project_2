
<.text>:
	sub    rsp,0x28
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9d,ecx
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    rdi,rdx
	cmp    rax,rsi
	sete   dl
	cmp    rax,rdi
	sete   cl
	or     dl,cl
	jne    
	cmp    rax,rbx
	je     
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14d,r9d
	mov    QWORD PTR [rsp+0x20],r15
	mov    r15,rsi
	call   
	mov    edi,r14d
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx]
	mov    ecx,r14d
	mov    rdx,rbp
	mov    r14,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rsi,r15
	mov    rdi,rbx
	mov    r15,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rax]
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	jmp    rax
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x18]
	mov    r15,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	ret
