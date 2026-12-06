
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r13d,r8d
	mov    r12,rdx
	mov    r14,rcx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,DWORD PTR [r14]
	mov    edx,esi
	mov    DWORD PTR [rsp+0x70],esi
	xor    ebp,ebp
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	mov    rcx,rdi
	call   
	xor    edx,edx
	mov    rcx,rdi
	mov    r15,rax
	call   
	mov    ebx,0x1
	mov    rsi,rax
	cmp    r15,rbx
	je     
	mov    r8,QWORD PTR [rsi]
	add    r8,rbp
	cmp    r8,r12
	jg     
	mov    rdx,rbx
	mov    rcx,rdi
	mov    rbp,r8
	call   
	inc    rbx
	mov    rsi,rax
	cmp    rbx,r15
	jne    
	mov    edx,DWORD PTR [rsp+0x70]
	dec    rbx
	mov    r8,rbx
	mov    rcx,r14
	call   
	mov    esi,DWORD PTR [rsi+0x8]
	mov    ecx,r13d
	mov    DWORD PTR [rsp+0x70],esi
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	dec    QWORD PTR [rax]
	jmp    
	xor    r8d,r8d
	jmp    
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	inc    QWORD PTR [rax]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r14]
	mov    rdx,rdi
	call   
	mov    ecx,DWORD PTR [r14]
	xor    r8d,r8d
	mov    edx,esi
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	call   
	mov    esi,DWORD PTR [rax]
	cmp    r13d,0x81
	je     
	mov    rcx,r14
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rdi+0x8]
	xor    r8d,r8d
	mov    ecx,DWORD PTR [r14]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rdi]
	mov    rcx,rax
	call   
	cmp    r13d,0x80
	jne    
	dec    QWORD PTR [rax]
	jmp    
	lea    rax,[r14+0x8]
	mov    QWORD PTR [r14+0x10],rdi
	sub    r12,rbp
	mov    QWORD PTR [rax],r12
	jmp    
	inc    QWORD PTR [rax]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,DWORD PTR [r14]
	call   
	mov    rcx,r14
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	call   
	mov    DWORD PTR [rax],esi
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
