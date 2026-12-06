
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r15,rdi
	mov    rbx,QWORD PTR [rdi+0x10]
	mov    r14,QWORD PTR [rdi+0x8]
	mov    eax,DWORD PTR [rdi]
	cmp    eax,0x80
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x81
	jne    
	mov    rdi,rbx
	mov    rsi,r15
	mov    rdx,r14
	call   
	jmp    
	mov    rdi,rbx
	mov    rsi,r15
	mov    rdx,r14
	call   
	jmp    
	mov    rdi,rbx
	mov    rsi,r15
	call   
	mov    ebp,eax
	test   ebp,ebp
	jns    
	mov    rdi,r15
	call   
	inc    DWORD PTR [rbx]
	add    rbx,0x4
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [r14]
	mov    esi,ebp
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	jns    
	jmp    
