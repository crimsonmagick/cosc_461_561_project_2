
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rbp,r8
	mov    r14,rdx
	mov    rdi,rcx
	call   
	mov    rsi,rax
	cmp    rdi,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9,r14
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     r8d,0xffffffff
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	call   
	mov    ebx,DWORD PTR [rax]
	jmp    
	xor    r8d,r8d
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9,r14
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	call   
	mov    ebx,DWORD PTR [rax]
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    eax,ebx
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
