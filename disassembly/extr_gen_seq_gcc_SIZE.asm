
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   r9
	mov    rdi,QWORD PTR [rdi]
	call   
	test   eax,eax
	je     
	mov    rbp,QWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x0]
	cmp    rcx,rax
	jne    
	mov    rbp,QWORD PTR [rbp+0x10]
	jmp    
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdx,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	pop    r8
	pop    rbx
	pop    rbp
	jmp    
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x8]
	mov    r9,rdx
	mov    rbp,QWORD PTR [rax]
	push   rcx
	xor    eax,eax
	mov    rcx,rdx
	push   rdx
	mov    r8,rbp
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    r8,rbp
	xor    eax,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rdx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rdx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	lea    rsi,[rip+0x0]        # 
	pop    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
