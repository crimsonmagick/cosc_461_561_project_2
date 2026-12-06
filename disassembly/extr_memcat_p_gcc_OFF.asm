
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x10],rax
	mov    DWORD PTR [rbp-0x14],0x0
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	add    DWORD PTR [rbp-0x14],0x1
	add    QWORD PTR [rbp-0x10],0x8
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	add    DWORD PTR [rbp-0x14],0x1
	add    QWORD PTR [rbp-0x10],0x8
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	add    DWORD PTR [rbp-0x14],0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x14]
	mov    esi,0x8
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rbp-0x8],0x0
	jne    
	mov    eax,0x0
	jmp    
	sub    DWORD PTR [rbp-0x14],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x8]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rdx],rax
	sub    DWORD PTR [rbp-0x14],0x1
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    rax,QWORD PTR [rbp-0x30]
	jne    
	mov    eax,DWORD PTR [rbp-0x14]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	sub    QWORD PTR [rbp-0x10],0x8
	cmp    DWORD PTR [rbp-0x14],0x0
	jns    
	mov    rax,QWORD PTR [rbp-0x8]
	leave
	ret
