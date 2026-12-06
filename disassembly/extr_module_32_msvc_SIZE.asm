
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	xor    ebx,ebx
	mov    rdi,r9
	mov    r15,r8
	mov    rbp,rdx
	mov    r14,rcx
	cmp    DWORD PTR [rcx],ebx
	jbe    
	mov    esi,ebx
	lea    rdx,[rip+0x0]        # 
	add    rsi,rsi
	movsxd rcx,DWORD PTR [rbp+rsi*8+0x0]
	add    rcx,r15
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rdi],ebx
	jmp    
	movsxd rcx,DWORD PTR [rbp+rsi*8+0x0]
	lea    rdx,[rip+0x0]        # 
	add    rcx,r15
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rdi+0x4],ebx
	inc    ebx
	cmp    ebx,DWORD PTR [r14]
	jb     
	cmp    DWORD PTR [rdi+0x4],0x0
	je     
	cmp    DWORD PTR [rdi],0x0
	je     
	xor    r9d,r9d
	mov    r8,r15
	mov    rdx,rbp
	mov    rcx,r14
	call   
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    r9d,0x1
	add    rcx,rcx
	mov    r8,r15
	mov    rdx,rbp
	mov    QWORD PTR [rbp+rcx*8+0x8],rax
	mov    rcx,r14
	call   
	mov    ecx,DWORD PTR [rdi]
	add    rcx,rcx
	mov    QWORD PTR [rbp+rcx*8+0x8],rax
	xor    eax,eax
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
