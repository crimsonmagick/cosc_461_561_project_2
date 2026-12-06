
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	lea    rax,[rbp-0x18]
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rax,[rbp-0x18]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	lea    rax,[rbp-0x18]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x10],eax
	lea    rax,[rbp-0x18]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xc],eax
	cmp    DWORD PTR [rbp-0xc],0x82
	je     
	cmp    DWORD PTR [rbp-0xc],0x82
	jg     
	cmp    DWORD PTR [rbp-0xc],0x80
	je     
	cmp    DWORD PTR [rbp-0xc],0x81
	jne    
	cmp    DWORD PTR [rbp-0x14],0x5
	jle    
	cmp    DWORD PTR [rbp-0x14],0x6
	jne    
	cmp    DWORD PTR [rbp-0x10],0x100c
	je     
	cmp    DWORD PTR [rbp-0x10],0x2006
	je     
	cmp    DWORD PTR [rbp-0x10],0x2007
	je     
	cmp    DWORD PTR [rbp-0x10],0x3005
	je     
	cmp    DWORD PTR [rbp-0x10],0x3006
	jne    
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	jmp    
	cmp    DWORD PTR [rbp-0x14],0x4
	jle    
	cmp    DWORD PTR [rbp-0x14],0x5
	jne    
	cmp    DWORD PTR [rbp-0x10],0x5
	jle    
	cmp    DWORD PTR [rbp-0x10],0xa
	jne    
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	jmp    
	cmp    DWORD PTR [rbp-0x14],0x5
	jle    
	cmp    DWORD PTR [rbp-0x14],0x6
	jne    
	cmp    DWORD PTR [rbp-0x10],0xe
	jg     
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
