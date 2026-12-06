
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0xc],0x1
	add    DWORD PTR [rbp-0x1c],0x1
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	jmp    
	mov    edx,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rbp-0x8],0x0
	je     
	mov    DWORD PTR [rbp-0xc],0x0
	mov    eax,DWORD PTR [rbp-0x1c]
	lea    edx,[rax-0x1]
	mov    DWORD PTR [rbp-0x1c],edx
	test   eax,eax
	jne    
	jmp    
	mov    eax,0x0
	call   
	jmp    
	mov    edx,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rbp-0x8],0x0
	je     
	mov    DWORD PTR [rbp-0xc],0x0
	mov    eax,DWORD PTR [rbp-0x1c]
	lea    edx,[rax-0x1]
	mov    DWORD PTR [rbp-0x1c],edx
	test   eax,eax
	jne    
	jmp    
	nop
	mov    eax,0x0
	call   
	jmp    
	nop
	nop
	leave
	ret
