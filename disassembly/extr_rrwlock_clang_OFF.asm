
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setne  al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x1c
	call   
	mov    rcx,rax
	mov    al,0x1
	cmp    rcx,0x0
	mov    BYTE PTR [rbp-0x9],al
	jg     
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x18
	call   
	mov    rcx,rax
	mov    al,0x1
	cmp    rcx,0x0
	mov    BYTE PTR [rbp-0x9],al
	jg     
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    QWORD PTR [rax+0x8],0x0
	setne  al
	mov    BYTE PTR [rbp-0x9],al
	mov    al,BYTE PTR [rbp-0x9]
	test   al,0x1
	jne    
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x10],ecx
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x14
	mov    rsi,QWORD PTR [rbp-0x8]
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x10],ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	add    rsp,0x10
	pop    rbp
	ret
