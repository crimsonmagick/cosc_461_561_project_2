
<.text>:
	push   r13
	push   r12
	mov    r12,rdi
	mov    edi,0x1
	push   rbp
	push   rbx
	push   rsi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x30
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rax+0x28],r12
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    rdx,QWORD PTR [r12]
	mov    rdi,rbx
	cdqe
	lea    rsi,[rdx+rax*4]
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	mov    rsi,rax
	call   
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    rsi,rax
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rsi,rax
	mov    rdi,rbx
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    rsi,r13
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rbx+0x20],eax
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbp+0xc]
	call   
	mov    esi,DWORD PTR [rbx+0x20]
	mov    rdi,rbx
	mov    QWORD PTR [rbx+0x18],rax
	mov    rdx,rax
	call   
	mov    edi,DWORD PTR [rbp+0x8]
	mov    DWORD PTR [rbx+0x24],eax
	call   
	mov    edi,DWORD PTR [rbp+0x4]
	mov    QWORD PTR [rbx+0x10],rax
	call   
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [r12]
	mov    rdi,rbx
	cdqe
	lea    rsi,[rdx+rax*4]
	mov    QWORD PTR [rbx+0x8],rsi
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rdi,rbx
	mov    DWORD PTR [rbx],eax
	cdqe
	lea    rsi,[rdx+rax*4-0x4]
	call   
	lea    rdi,[rip+0x0]        # 
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rcx
	neg    edi
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	pop    rdx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
