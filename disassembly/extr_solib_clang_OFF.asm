
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    DWORD PTR [rbp-0x1c],ecx
	cmp    QWORD PTR [rbp-0x8],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	mov    rsi,QWORD PTR [rbp-0x30]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0xc]
	mov    rsi,QWORD PTR [rbp-0x18]
	call   
	mov    DWORD PTR [rbp-0x34],0x0
	mov    DWORD PTR [rbp-0x38],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	cmp    QWORD PTR [rbp-0x8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,QWORD PTR [rax]
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x34],0x1
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    DWORD PTR [rax+0x8],0x0
	je     
	cmp    DWORD PTR [rbp-0xc],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x1c],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	cmp    DWORD PTR [rbp-0xc],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x8],0x1
	mov    DWORD PTR [rbp-0x38],0x1
	jmp    
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	cmp    DWORD PTR [rbp-0xc],0x0
	je     
	cmp    QWORD PTR [rbp-0x8],0x0
	je     
	cmp    DWORD PTR [rbp-0x34],0x0
	jne    
	mov    rsi,QWORD PTR [rbp-0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp-0x38],0x0
	je     
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	add    rsp,0x40
	pop    rbp
	ret
