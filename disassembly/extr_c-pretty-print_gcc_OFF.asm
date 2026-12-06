
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    eax,DWORD PTR [rbp-0xc]
	mov    edi,eax
	call   
	cmp    eax,0x8c
	je     
	cmp    eax,0x8c
	jg     
	cmp    eax,0x8b
	je     
	cmp    eax,0x8b
	jg     
	cmp    eax,0x8a
	jg     
	cmp    eax,0x89
	jge    
	cmp    eax,0x88
	je     
	cmp    eax,0x88
	jg     
	cmp    eax,0x87
	je     
	cmp    eax,0x87
	jg     
	cmp    eax,0x86
	jg     
	cmp    eax,0x85
	jge    
	cmp    eax,0x84
	je     
	cmp    eax,0x84
	jg     
	cmp    eax,0x83
	je     
	cmp    eax,0x83
	jg     
	cmp    eax,0x82
	je     
	cmp    eax,0x82
	jg     
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	jmp    
	mov    edx,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,edx
	mov    rdi,rax
	call   
	jmp    
	mov    edx,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,edx
	mov    rdi,rax
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	jmp    
	mov    edx,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,edx
	mov    rdi,rax
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0xc]
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,0x2c
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0xc]
	mov    esi,0x1
	mov    edi,eax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0xc]
	mov    esi,0x2
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,0x2c
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0xc]
	mov    esi,0x2
	mov    edi,eax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	nop
	nop
	leave
	ret
