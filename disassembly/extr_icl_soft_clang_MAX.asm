
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	call   
	mov    DWORD PTR [rbx],0x1
	lea    r14,[rbx+0x20]
	lea    r15,[rbx+0x1c]
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,r14
	call   
	mov    rdi,r15
	call   
	mov    esi,DWORD PTR [rbx+0x18]
	mov    rdi,r15
	call   
	cmp    QWORD PTR [rbx+0x30],0x0
	jne    
	cmp    QWORD PTR [rbx+0x28],0x0
	jne    
	mov    r14,QWORD PTR [rbx+0x10]
	test   r14,r14
	je     
	mov    QWORD PTR [rbx+0x10],0x0
	mov    rdi,rbx
	call   
	lea    r15,[r14+0x8]
	mov    rdi,r15
	call   
	cmp    QWORD PTR [r14+0x8],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rdi,r15
	call   
	mov    rdi,r14
	call   
	cmp    QWORD PTR [r14],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	test   rsi,rsi
	je     
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rbx+0x8],0x0
	lea    r14,[rbx+0x4]
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	mov    rdi,r14
	call   
	mov    r15,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rdi,rbx
	mov    rsi,r15
	call   
	jmp    
	mov    rdi,r14
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rdi,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
