
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    QWORD PTR [rbp-0x8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	not    rax
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,0x1
	and    QWORD PTR [rbp-0x8],rax
	cmp    DWORD PTR [rbp-0xc],0x7
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	add    eax,0x10
	mov    edi,eax
	call   
	cmp    QWORD PTR [rbp-0x8],0x0
	jne    
	nop
	nop
	leave
	ret
