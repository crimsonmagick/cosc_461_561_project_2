
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	mov    rdx,QWORD PTR [rsi]
	test   rdx,rdx
	jle    
	mov    QWORD PTR [rbx+0x10],rdx
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [r14+0x8]
	test   rdx,rdx
	jle    
	mov    QWORD PTR [rbx+0x18],rdx
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [r14+0x10]
	test   rdx,rdx
	je     
	mov    QWORD PTR [rbx+0x20],rdx
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	xor    eax,eax
	call   
	cmp    QWORD PTR [r14+0x40],0x0
	je     
	mov    rdi,QWORD PTR [rbx+0x40]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [r14+0x40]
	mov    esi,0x80
	call   
	mov    QWORD PTR [rbx+0x40],rax
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	mov    rdx,rax
	xor    eax,eax
	call   
	cmp    QWORD PTR [r14+0x38],0x0
	je     
	mov    rdi,QWORD PTR [rbx+0x38]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [r14+0x38]
	mov    esi,0x80
	call   
	mov    QWORD PTR [rbx+0x38],rax
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	mov    rdx,rax
	xor    eax,eax
	call   
	cmp    QWORD PTR [r14+0x30],0x0
	je     
	mov    rdi,QWORD PTR [rbx+0x30]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [r14+0x30]
	mov    esi,0x80
	call   
	mov    QWORD PTR [rbx+0x30],rax
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [r14+0x18]
	test   rdx,rdx
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jle    
	mov    QWORD PTR [rbx+0x28],rax
	mov    QWORD PTR [rbx+0x28],rdx
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [r14+0x28]
	test   rdx,rdx
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [r14+0x28]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rax
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	xor    eax,eax
	call   
	cmp    QWORD PTR [r14+0x20],0x0
	je     
	mov    rdx,QWORD PTR [r14+0x28]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [r14+0x20]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	xor    eax,eax
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
