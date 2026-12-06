
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	mov    rdx,QWORD PTR [rsi]
	test   rdx,rdx
	jle    
	mov    QWORD PTR [rdi+0x10],rdx
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	test   rdx,rdx
	jle    
	mov    QWORD PTR [rbp+0x18],rdx
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rbx+0x10]
	test   rdx,rdx
	jne    
	mov    rdi,QWORD PTR [rbx+0x40]
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rbp+0x40]
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbx+0x40]
	mov    esi,0x80
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	mov    QWORD PTR [rbp+0x40],rax
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x38]
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rbp+0x38]
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbx+0x38]
	mov    esi,0x80
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	mov    QWORD PTR [rbp+0x38],rax
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x30]
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rbp+0x30]
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbx+0x30]
	mov    esi,0x80
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	mov    QWORD PTR [rbp+0x30],rax
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rbx+0x18]
	test   rdx,rdx
	jle    
	mov    QWORD PTR [rbp+0x28],rdx
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rbx+0x28]
	test   rdx,rdx
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x28]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rbx+0x20],0x0
	je     
	mov    rdx,QWORD PTR [rbx+0x28]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x20]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rbp+0x20],rdx
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	mov    QWORD PTR [rbp+0x0],rax
	xor    eax,eax
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	mov    QWORD PTR [rbp+0x8],rax
	xor    eax,eax
	call   
	jmp    
