
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x30]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rax]
	mov    al,0x1
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x11],al
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   al
	mov    BYTE PTR [rbp-0x11],al
	mov    al,BYTE PTR [rbp-0x11]
	and    al,0x1
	movzx  edi,al
	call   
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    al,0x1
	cmp    DWORD PTR [rcx+0x8],0x1
	mov    BYTE PTR [rbp-0x12],al
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    DWORD PTR [rax+0x8],0x0
	sete   al
	mov    BYTE PTR [rbp-0x12],al
	mov    al,BYTE PTR [rbp-0x12]
	and    al,0x1
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    DWORD PTR [rax+0x28],0x0
	setne  al
	xor    al,0xff
	and    al,0x1
	movzx  edi,al
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0x4
	mov    rsi,QWORD PTR [rbp-0x8]
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    QWORD PTR [rax+0x20],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x18
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x18
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0xc
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0xc
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,0x38
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x8]
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	add    rsp,0x20
	pop    rbp
	ret
