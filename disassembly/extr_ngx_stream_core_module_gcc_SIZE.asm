
<.text>:
	push   rbp
	mov    rbp,rsi
	xor    edx,edx
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    rax,QWORD PTR [rdi+0x8]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rdi]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax]
	call   
	mov    rdi,rbx
	call   QWORD PTR [rbp+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rsi
	jne    
	mov    edx,DWORD PTR [rbp+0x8]
	mov    DWORD PTR [rbx],edx
	jmp    
	cmp    QWORD PTR [rip+0x0],rsi        # 
	jne    
	inc    DWORD PTR [rbx]
	jmp    
	cmp    rsi,rax
	jne    
	mov    rax,rdx
	jmp    
	cmp    QWORD PTR [rip+0x0],rsi        # 
	je     
	cmp    QWORD PTR [rip+0x0],rsi        # 
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	ret
