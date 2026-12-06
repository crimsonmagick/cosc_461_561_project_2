
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rax+0x8]
	test   rdi,rdi
	je     
	mov    r15,rax
	mov    rax,QWORD PTR [rbx+0x18]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	xor    esi,esi
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rax+0x20],rcx
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rax+0x18],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x10],ecx
	mov    QWORD PTR [rax+0x8],r14
	mov    ecx,DWORD PTR [r15]
	mov    DWORD PTR [rax],ecx
	mov    QWORD PTR [r14],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	mov    DWORD PTR [rdx],ecx
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	pop    rbx
	pop    r14
	pop    r15
	ret
	mov    rdi,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x8],eax
	mov    rdi,r14
	mov    rsi,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
