
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	call   
	lea    r15,[rip+0x0]        # 
	test   eax,eax
	je     
	mov    rdi,rbx
	mov    rsi,r14
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rbx+0x18]
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rcx+0x10],rax
	mov    rax,QWORD PTR [rbx+0x10]
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x18],rcx
	cmp    QWORD PTR [r14],rbx
	je     
	cmp    QWORD PTR [r14+0x28],rbx
	je     
	cmp    QWORD PTR [r14+0x20],0x0
	jne    
	jmp    
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [r14],rcx
	cmp    QWORD PTR [r14+0x28],rbx
	jne    
	mov    QWORD PTR [r14+0x28],rax
	cmp    QWORD PTR [r14+0x20],0x0
	je     
	cmp    QWORD PTR [r14+0x10],rbx
	jne    
	mov    rax,QWORD PTR [r14+0x18]
	mov    QWORD PTR [r14+0x10],rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x8],eax
	cmp    QWORD PTR [r14],rbx
	je     
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x8],eax
	jmp    
	mov    QWORD PTR [r14],0x0
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    rdi,rbx
	call   
	lea    r15,[rip+0x0]        # 
	mov    eax,DWORD PTR [r15]
	pop    rbx
	pop    r14
	pop    r15
	ret
