
<.text>:
	mov    eax,DWORD PTR [rsi]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rcx
	push   rdi
	test   rcx,rcx
	jne    
	mov    rdi,QWORD PTR [rsi+0x8]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	test   rdx,rdx
	je     
	call   
	mov    edi,eax
	jmp    
	mov    rax,QWORD PTR [rsi+0x10]
	mov    rdi,QWORD PTR [rax]
	cmp    rdx,rdi
	jl     
	jle    
	jmp    
	mov    edi,DWORD PTR [rcx]
	call   
	mov    rdi,rax
	cmp    rax,rbp
	jle    
	pop    rcx
	pop    rbx
	pop    rbp
	jmp    
	jge    
	mov    edx,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],edx        # 
	jne    
	pop    rdx
	pop    rbx
	pop    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
	ret
