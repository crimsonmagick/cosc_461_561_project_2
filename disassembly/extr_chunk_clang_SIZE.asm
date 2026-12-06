
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rax,QWORD PTR [rdi+0x20]
	xor    ebp,ebp
	cmp    DWORD PTR [rax+0x18],0x0
	je     
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi+0x8]
	cmp    DWORD PTR [rax],0x0
	jne    
	cmp    DWORD PTR [rbx+0x30],0x0
	jne    
	mov    rax,QWORD PTR [rbx+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rax],ecx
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
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rax+0x8]
	test   rsi,rsi
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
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
	mov    ebp,0x1
	mov    eax,ebp
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
