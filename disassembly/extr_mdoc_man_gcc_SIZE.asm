
<.text>:
	push   rbp
	mov    rbp,rsi
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	push   rbx
	push   rdx
	call   
	mov    rax,QWORD PTR [rbp+0x28]
	mov    rbx,QWORD PTR [rax]
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    rsi,QWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rbx+0x10]
	jmp    
	mov    rdx,QWORD PTR [rbp+0x8]
	lea    rax,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x10]
	lea    rdi,[rip+0x0]        # 
	mov    r9,QWORD PTR [rbp+0x20]
	mov    r8,QWORD PTR [rbp+0x18]
	test   rdx,rdx
	mov    rsi,QWORD PTR [rbp+0x0]
	cmove  rdx,rax
	xor    eax,eax
	call   
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x8        # 
	mov    edi,0x8
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    BYTE PTR [rax],0x52
	test   rbx,rbx
	je     
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    rbx,QWORD PTR [rbx+0x10]
	jmp    
	pop    rax
	mov    edi,0xa
	pop    rbx
	pop    rbp
	jmp    
