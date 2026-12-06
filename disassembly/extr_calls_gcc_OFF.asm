
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,0x0
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rbp-0x8],0x0
	je     
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	jmp    
	nop
	nop
	leave
	ret
