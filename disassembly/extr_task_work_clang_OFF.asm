
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8],rax
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x4
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rax+0x8]
	call   
	mov    QWORD PTR [rbp-0x10],rax
	xor    eax,eax
	cmp    QWORD PTR [rbp-0x10],0x0
	mov    BYTE PTR [rbp-0x21],al
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	setne  al
	mov    BYTE PTR [rbp-0x21],al
	mov    dl,BYTE PTR [rbp-0x21]
	xor    eax,eax
	lea    rcx,[rip+0x0]        # 
	test   dl,0x1
	cmovne rax,rcx
	mov    QWORD PTR [rbp-0x18],rax
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x8
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x18]
	call   
	cmp    rax,QWORD PTR [rbp-0x10]
	jne    
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x4
	call   
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rbp-0x10]
	call   rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x10],rax
	mov    al,0x0
	call   
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	jmp    
	add    rsp,0x30
	pop    rbp
	ret
