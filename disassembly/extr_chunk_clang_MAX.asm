
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rcx,QWORD PTR [rdi+0x20]
	xor    eax,eax
	cmp    DWORD PTR [rcx+0x18],0x0
	je     
	mov    rbx,rdi
	mov    rcx,QWORD PTR [rdi+0x8]
	cmp    DWORD PTR [rcx],0x0
	jne    
	cmp    DWORD PTR [rbx+0x30],0x0
	jne    
	mov    rcx,QWORD PTR [rbx+0x28]
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rcx],edx
	je     
	mov    edi,DWORD PTR [rbx+0x18]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rax+0x8]
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x20]
	add    rdi,0x8
	mov    esi,DWORD PTR [rbx+0x1c]
	call   
	mov    r14,rax
	cmp    QWORD PTR [rbx],0x0
	mov    rax,QWORD PTR [rbx+0x20]
	je     
	mov    r12,QWORD PTR [rax]
	lea    r15,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rbx+0x18]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rbx+0x10]
	jle    
	mov    rdi,QWORD PTR [rbx+0x20]
	add    rdi,0x8
	mov    esi,DWORD PTR [rbx+0x1c]
	call   
	mov    r14,rax
	mov    rax,QWORD PTR [rbx+0x20]
	mov    r12,QWORD PTR [rax]
	lea    r15,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	inc    DWORD PTR [r12+rax*4]
	mov    rax,QWORD PTR [r14]
	jmp    
	mov    edi,DWORD PTR [rbx+0x18]
	call   
	test   eax,eax
	je     
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rax+0x8]
	test   rsi,rsi
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	mov    eax,0x0
	jne    
	jmp    
	mov    r12,QWORD PTR [rax+0x10]
	lea    r15,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	inc    DWORD PTR [r12+rax*4]
	mov    rax,QWORD PTR [r14]
	add    rax,0x8
	mov    r14,QWORD PTR [rax]
	mov    edi,DWORD PTR [r15]
	call   
	inc    DWORD PTR [r14+rax*4]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rax],0x1
	mov    eax,0x1
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
