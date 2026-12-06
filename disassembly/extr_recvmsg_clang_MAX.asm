
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14,rdx
	mov    r15,rsi
	lea    rbx,[rsi+0x8]
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [r15+0x1c]
	call   
	xor    ebp,ebp
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [r15],0x0
	jne    
	lea    rdi,[r15+0x18]
	call   
	mov    edi,0x1
	mov    rsi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r15+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,0x1
	mov    rdi,QWORD PTR [rax+rcx*8]
	test   rdi,rdi
	je     
	call   
	mov    DWORD PTR [r14],eax
	mov    ebp,0x1
	mov    rdi,rbx
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
