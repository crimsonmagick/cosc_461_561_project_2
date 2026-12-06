
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    rax,QWORD PTR [rdi+0x20]
	mov    ebp,DWORD PTR [rax+0x18]
	test   ebp,ebp
	je     
	mov    rax,QWORD PTR [rdi+0x8]
	cmp    DWORD PTR [rax],0x0
	jne    
	cmp    DWORD PTR [rdi+0x30],0x0
	jne    
	mov    rax,QWORD PTR [rdi+0x28]
	mov    ebp,DWORD PTR [rax]
	and    ebp,DWORD PTR [rip+0x0]        # 
	je     
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x18]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+0x8]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x20]
	mov    esi,DWORD PTR [rbx+0x1c]
	lea    rdi,[rax+0x8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	mov    rax,QWORD PTR [rbx+0x20]
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    r12,QWORD PTR [rax]
	call   
	inc    DWORD PTR [r12+rax*4]
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rbp,QWORD PTR [rax]
	jmp    
	mov    r12,QWORD PTR [rax+0x10]
	call   
	inc    DWORD PTR [r12+rax*4]
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rbp,QWORD PTR [rax+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	inc    DWORD PTR [rbp+rax*4+0x0]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rax],0x1
	mov    ebp,0x1
	jmp    
	mov    edi,DWORD PTR [rbx+0x18]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	cmp    QWORD PTR [rbx],rax
	jle    
	mov    rax,QWORD PTR [rbx+0x20]
	mov    esi,DWORD PTR [rbx+0x1c]
	lea    rdi,[rax+0x8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r12,rax
	mov    rax,QWORD PTR [rbx+0x20]
	mov    rbp,QWORD PTR [rax]
	call   
	inc    DWORD PTR [rbp+rax*4+0x0]
	mov    rax,QWORD PTR [r12]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rax]
	jmp    
	mov    edi,DWORD PTR [rbx+0x18]
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rax+0x8]
	test   rsi,rsi
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	jmp    
	xor    ebp,ebp
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	ret
