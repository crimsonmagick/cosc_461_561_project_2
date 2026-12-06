
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x10],rdi
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x28],rax
	mov    DWORD PTR [rbp-0x2c],0x0
	cmp    QWORD PTR [rbp-0x28],0x0
	setne  al
	xor    al,0xff
	and    al,0x1
	movzx  edi,al
	call   
	cmp    rax,0x0
	je     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    DWORD PTR [rbp-0x30],eax
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    edi,DWORD PTR [rbp-0x30]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	cmp    eax,0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x28]
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	add    rdi,0x14
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    DWORD PTR [rbp-0x14],eax
	cmp    DWORD PTR [rbp-0x14],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x10
	mov    QWORD PTR [rbp-0x38],rax
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    esi,eax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x14],eax
	cmp    DWORD PTR [rbp-0x14],0x0
	jge    
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	add    rdi,0x10
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x14],eax
	cmp    DWORD PTR [rbp-0x14],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	add    rdi,0x10
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x28]
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	add    rdi,0x4
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x28]
	xor    esi,esi
	call   
	mov    DWORD PTR [rbp-0x14],eax
	cmp    DWORD PTR [rbp-0x14],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x28]
	add    rdi,0x4
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	add    rdi,0x10
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    DWORD PTR [rbp-0x2c],0x1
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x28]
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	add    rdi,0x10
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp-0x2c],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,QWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	add    rdi,0x4
	call   
	mov    DWORD PTR [rbp-0x14],0x0
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x40
	pop    rbp
	ret
