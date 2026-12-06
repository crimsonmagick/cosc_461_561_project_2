
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,ecx
	mov    r14,rdx
	mov    rbx,rsi
	mov    r15,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [r14],0x0
	mov    rdi,r15
	mov    rsi,rbx
	mov    rdx,r14
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	cmp    DWORD PTR [r14],0x0
	jg     
	je     
	cmp    ebp,0x80
	je     
	cmp    ebp,0x81
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [rax]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	test   rax,rax
	je     
	jmp    
	mov    rdi,rbx
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rbx+0x8],rax
	jmp    
	mov    eax,DWORD PTR [r14]
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rcx]
	mov    DWORD PTR [rcx],eax
	mov    DWORD PTR [rbx],eax
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
