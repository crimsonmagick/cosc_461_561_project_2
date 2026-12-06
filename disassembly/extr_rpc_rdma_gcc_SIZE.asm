
<.text>:
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	push   rbx
	push   rdx
	mov    eax,DWORD PTR [rdi]
	mov    rbp,QWORD PTR [rdi+0x10]
	mov    r12,QWORD PTR [rdi+0x8]
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	jne    
	mov    rsi,rdi
	mov    rdi,rbp
	call   
	jmp    
	mov    rsi,rdi
	mov    rdx,r12
	mov    rdi,rbp
	call   
	jmp    
	mov    rsi,rdi
	mov    rdx,r12
	mov    rdi,rbp
	call   
	mov    ebx,eax
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	test   ebx,ebx
	jns    
	mov    rdi,r13
	call   
	inc    DWORD PTR [rbp+0x0]
	add    rbp,0x4
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [r12]
	mov    esi,ebx
	call   
	mov    rdi,r12
	call   
	pop    rax
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
