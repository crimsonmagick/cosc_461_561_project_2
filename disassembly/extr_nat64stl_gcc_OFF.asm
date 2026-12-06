
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	cmp    DWORD PTR [rbp-0xc],0x60
	je     
	cmp    DWORD PTR [rbp-0xc],0x60
	jg     
	cmp    DWORD PTR [rbp-0xc],0x40
	je     
	cmp    DWORD PTR [rbp-0xc],0x40
	jg     
	cmp    DWORD PTR [rbp-0xc],0x38
	je     
	cmp    DWORD PTR [rbp-0xc],0x38
	jg     
	cmp    DWORD PTR [rbp-0xc],0x30
	je     
	cmp    DWORD PTR [rbp-0xc],0x30
	jg     
	cmp    DWORD PTR [rbp-0xc],0x20
	je     
	cmp    DWORD PTR [rbp-0xc],0x28
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	add    rax,0x20
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	leave
	ret
