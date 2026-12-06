
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rdx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	mov    ebp,eax
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	call   
	mov    rdi,QWORD PTR [rbx+0x28]
	xor    edx,edx
	mov    rsi,rbx
	call   
	mov    edi,eax
	mov    ebp,eax
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	call   
	cmp    QWORD PTR [rbx+0x18],0x0
	jne    
	cmp    QWORD PTR [rbx+0x20],0x0
	jne    
	mov    rdi,QWORD PTR [rbx+0x28]
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    esi,eax
	mov    rax,QWORD PTR [rbx+0x20]
	test   rdx,rdx
	je     
	mov    QWORD PTR [rdx],rax
	jmp    
	mov    rcx,QWORD PTR [rbx+0x28]
	mov    QWORD PTR [rcx],rax
	test   rax,rax
	je     
	mov    QWORD PTR [rax],rdx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rbx+0x10]
	sub    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	pop    rax
	pop    rbx
	pop    rbp
	jmp    
