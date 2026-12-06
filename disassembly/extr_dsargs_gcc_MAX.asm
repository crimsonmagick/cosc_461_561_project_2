
<.text>:
	push   r12
	mov    rsi,rdi
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rdi,rbx
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    r12,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rsi,r12
	call   
	mov    edi,eax
	call   
	mov    rdi,r12
	call   
	mov    edi,DWORD PTR [rbp+0x18]
	call   
	mov    ecx,DWORD PTR [rbp+0x18]
	mov    edx,DWORD PTR [rbp+0x1c]
	mov    rdi,r12
	mov    esi,DWORD PTR [rbp+0x20]
	call   
	mov    edi,eax
	mov    ebp,eax
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rbx+0xc]
	mov    edx,DWORD PTR [rbx+0x4]
	mov    rcx,r12
	mov    esi,DWORD PTR [rbx+0x8]
	call   
	pop    rbx
	pop    rbp
	mov    edi,eax
	pop    r12
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop
	mov    edi,ebp
	call   
	jmp    
