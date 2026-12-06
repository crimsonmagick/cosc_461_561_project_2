
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x58
	mov    QWORD PTR [rbp-0x48],rdi
	mov    DWORD PTR [rbp-0x4c],esi
	mov    QWORD PTR [rbp-0x58],rdx
	mov    QWORD PTR [rbp-0x60],rcx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	mov    eax,0x0
	jmp    
	cmp    DWORD PTR [rbp-0x4c],0x0
	jg     
	mov    DWORD PTR [rbp-0x4c],0x1
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2e
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	add    rax,0x1
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	add    rax,0x1
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2e
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	add    rax,0x2
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	sub    rax,QWORD PTR [rbp-0x38]
	mov    ebx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	add    eax,ebx
	add    eax,0x2
	mov    DWORD PTR [rbp-0x3c],eax
	cmp    QWORD PTR [rbp-0x58],0x0
	jne    
	cmp    QWORD PTR [rbp-0x60],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rbp-0x58],0x0
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x58]
	mov    edx,0x0
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	jmp    
	cmp    QWORD PTR [rbp-0x60],0x0
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x60]
	mov    edx,0x0
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x3c]
	cmp    eax,DWORD PTR [rbp-0x4c]
	jle    
	jmp    
	add    DWORD PTR [rbp-0x4c],0x400
	mov    eax,DWORD PTR [rbp-0x3c]
	cmp    eax,DWORD PTR [rbp-0x4c]
	jg     
	mov    edx,DWORD PTR [rbp-0x4c]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rax,QWORD PTR [rbp-0x38]
	add    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	add    rax,0x1
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
