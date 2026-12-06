
<.text>:
	push   rbp
	push   rbx
	push   rcx
	test   rdi,rdi
	jne    
	mov    rbx,rdi
	jmp    
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	xor    eax,eax
	mov    rbp,rdi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rbx],eax
	test   rsi,rsi
	jg     
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rdi,QWORD PTR [rbp+0x18]
	mov    QWORD PTR [rbx+0x8],rax
	mov    eax,DWORD PTR [rbp+0x20]
	mov    DWORD PTR [rbx+0x20],eax
	test   rdi,rdi
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp+0x28]
	call   
	mov    QWORD PTR [rbx+0x28],rax
	test   rax,rax
	jne    
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	call   
	mov    QWORD PTR [rbx+0x18],rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbp+0x10]
	test   rdi,rdi
	je     
	call   
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	je     
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
