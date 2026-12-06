
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rdi,QWORD PTR [rdi]
	mov    r14,QWORD PTR [rdi+0x8]
	cmp    QWORD PTR [r14+0x20],0x0
	je     
	mov    esi,0x1
	call   
	xor    eax,eax
	jmp    
	cmp    DWORD PTR [r14],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    r15
	ret
	mov    r15,rdi
	mov    rax,QWORD PTR [rdi]
	mov    edi,DWORD PTR [rax]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [r14+0x8],0x0
	je     
	mov    rdi,QWORD PTR [r14+0x10]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x18],eax
	mov    rax,QWORD PTR [r14+0x8]
	mov    rcx,QWORD PTR [r14+0x10]
	movsxd rcx,DWORD PTR [rcx]
	add    rcx,rcx
	sub    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rbx],rcx
	mov    rax,QWORD PTR [r15]
	mov    edi,DWORD PTR [rax]
	mov    rsi,rbx
	call   
	mov    DWORD PTR [r14],0x1
	jmp    
	test   eax,eax
	jns    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rbx,rbx
	jne    
	jmp    
