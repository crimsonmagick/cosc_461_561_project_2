
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x30
	xor    r15d,r15d
	mov    r12d,r9d
	mov    ebx,r8d
	mov    rdi,rdx
	mov    rsi,rcx
	test   rcx,rcx
	je     
	test   rdx,rdx
	je     
	test   ebx,ebx
	js     
	jne    
	xor    eax,eax
	jmp    
	cmp    ebx,0x1
	jne    
	mov    DWORD PTR [rdx],r15d
	jmp    
	cmp    ebx,0x2
	jne    
	mov    dl,BYTE PTR [rcx]
	mov    rax,r15
	cmp    dl,BYTE PTR [rcx+0x1]
	setae  al
	mov    DWORD PTR [rdi+rax*4],r15d
	mov    rax,r15
	setb   al
	mov    DWORD PTR [rdi+rax*4],0x1
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    ecx,0x2
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r14,rax
	shl    ecx,0x2
	call   
	mov    rbp,rax
	test   r14,r14
	je     
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x28],r12d
	mov    r9,rax
	mov    r8,r14
	mov    DWORD PTR [rsp+0x20],ebx
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    DWORD PTR [rsp+0x28],eax
	mov    r9,rbp
	mov    r8,r14
	mov    DWORD PTR [rsp+0x20],ebx
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	jmp    
	mov    r15d,0xfffffffe
	mov    rcx,rbp
	call   
	mov    rcx,r14
	call   
	mov    eax,r15d
	jmp    
	or     eax,0xffffffff
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
