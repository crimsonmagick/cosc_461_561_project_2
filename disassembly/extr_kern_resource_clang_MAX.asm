
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14,rdx
	mov    ebp,esi
	mov    r15,rdi
	mov    rbx,QWORD PTR [rdi]
	mov    rdi,rbx
	call   
	cmp    ebp,0x80
	je     
	cmp    ebp,0x82
	je     
	cmp    ebp,0x81
	jne    
	lea    rdx,[r14+0x4]
	mov    rdi,rbx
	mov    rsi,r14
	mov    rcx,r14
	call   
	xor    ebp,ebp
	jmp    
	mov    rax,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [r14],rax
	lea    rsi,[r14+0x4]
	mov    rdi,rbx
	mov    rdx,r14
	call   
	xor    ebp,ebp
	jmp    
	mov    rdi,rbx
	call   
	mov    rdi,r15
	call   
	mov    rdi,r15
	mov    rsi,r14
	call   
	mov    rdi,r15
	call   
	mov    rdi,rbx
	call   
	xor    ebp,ebp
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
