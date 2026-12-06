
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x28],rdi
	mov    DWORD PTR [rbp-0x2c],esi
	mov    QWORD PTR [rbp-0x38],rdx
	mov    QWORD PTR [rbp-0x40],rcx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    edi,0xc
	call   
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rbp-0x8],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x38],rax
	sete   al
	movzx  edx,al
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rcx,[rax+0x8]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    edx,0x4
	mov    rsi,rax
	mov    rdi,rcx
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x4
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rax+0x8]
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x4
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x4
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	mov    rsi,rdx
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	jmp    
	nop
	jmp    
	nop
	leave
	ret
