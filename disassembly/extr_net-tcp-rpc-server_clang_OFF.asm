
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rbp-0x8]
	call   rax
	mov    DWORD PTR [rbp-0xc],eax
	mov    edx,DWORD PTR [rbp-0xc]
	mov    edi,0x2
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp-0xc],0x0
	jle    
	mov    eax,DWORD PTR [rbp-0xc]
	and    eax,0x3
	cmp    eax,0x0
	setne  al
	xor    al,0xff
	and    al,0x1
	movzx  edi,al
	call   
	cmp    DWORD PTR [rbp-0xc],0xc
	setle  al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rbp-0xc]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,DWORD PTR [rbp-0xc]
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	add    rsp,0x10
	pop    rbp
	ret
