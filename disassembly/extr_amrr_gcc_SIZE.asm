
<.text>:
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	push   rdx
	call   
	mov    rbx,rax
	mov    eax,DWORD PTR [r13+0x4]
	add    eax,DWORD PTR [r13+0x0]
	inc    DWORD PTR [rbx+0x20]
	cmp    eax,0x1
	jne    
	inc    DWORD PTR [rbx+0x1c]
	jmp    
	cmp    eax,0x2
	jne    
	inc    DWORD PTR [rbx+0x1c]
	inc    DWORD PTR [rbx+0x18]
	jmp    
	cmp    eax,0x3
	jne    
	inc    DWORD PTR [rbx+0x1c]
	inc    DWORD PTR [rbx+0x18]
	inc    DWORD PTR [rbx+0x14]
	jmp    
	jle    
	inc    DWORD PTR [rbx+0x1c]
	inc    DWORD PTR [rbx+0x18]
	inc    DWORD PTR [rbx+0x14]
	inc    DWORD PTR [rbx+0x10]
	mov    rdx,QWORD PTR [rbx]
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rax,QWORD PTR [rbx+0x8]
	cmp    rdx,rax
	jge    
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rax
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
