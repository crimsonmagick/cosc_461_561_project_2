
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	push   rdx
	mov    rbp,QWORD PTR [rdi]
	test   rbp,rbp
	je     
	mov    r12,rdi
	mov    r13,rsi
	xor    ebx,ebx
	cmp    DWORD PTR [rbp+0x0],ebx
	jle    
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rsi,QWORD PTR [rax+rbx*8]
	cmp    QWORD PTR [rsi+0x8],r13
	jne    
	mov    eax,DWORD PTR [rsi]
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    rdi,r12
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi],eax
	inc    rbx
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
