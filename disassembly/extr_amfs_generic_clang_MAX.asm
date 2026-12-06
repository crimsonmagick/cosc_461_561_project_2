
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,ecx
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx],0x0
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,rbx
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rbx],0x0
	jg     
	je     
	cmp    ebp,0x80
	je     
	cmp    ebp,0x81
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    rax,rbx
	jmp    
	mov    rcx,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rcx]
	mov    edi,DWORD PTR [rcx+0x4]
	mov    r14,rax
	call   
	mov    rcx,rax
	mov    rax,r14
	test   rcx,rcx
	jne    
	jmp    
	mov    r14,rax
	mov    rdi,rax
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	mov    rcx,rax
	mov    rax,r14
	mov    QWORD PTR [r14+0x8],rcx
	jmp    
	mov    eax,DWORD PTR [rbx]
	mov    rdi,r14
	mov    rcx,QWORD PTR [r14+0x10]
	mov    rcx,QWORD PTR [rcx]
	mov    DWORD PTR [rcx],eax
	mov    DWORD PTR [r14],eax
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
