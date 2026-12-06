
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x78
	mov    rsi,QWORD PTR [rbp+0x68]
	mov    r14,rdx
	mov    r13,rcx
	mov    rdx,rsi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r15,r9
	mov    r12,r8
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    r10,rax
	mov    QWORD PTR [rbp-0x28],rax
	mov    QWORD PTR [rbp-0x30],rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	add    rax,r10
	mov    QWORD PTR [rbp-0x40],rcx
	xor    r9d,r9d
	mov    QWORD PTR [rbp-0x18],rax
	xor    ebx,ebx
	cmp    QWORD PTR [r14+0x8],rcx
	jbe    
	mov    rdi,QWORD PTR [r14]
	mov    r8d,r9d
	add    rdi,rbx
	mov    dl,BYTE PTR [rdi]
	mov    BYTE PTR [rbp-0x48],dl
	test   r9d,r9d
	je     
	sub    r8d,0x1
	je     
	sub    r8d,0x1
	je     
	cmp    r8d,0x1
	jne    
	cmp    dl,0x7d
	jne    
	sub    rdi,rcx
	mov    QWORD PTR [rsp+0x20],rsi
	mov    rcx,r13
	mov    QWORD PTR [rbp-0x38],rdi
	lea    r9,[rbp-0x40]
	mov    r8,r12
	lea    rdx,[rbp-0x30]
	call   
	mov    rcx,QWORD PTR [rbp-0x40]
	xor    r9d,r9d
	jmp    
	cmp    dl,0x7b
	jne    
	cmp    rcx,rdi
	jne    
	inc    rcx
	mov    r9d,0x3
	jmp    
	lea    eax,[rdx-0x61]
	cmp    al,0x19
	jbe    
	sub    dl,0x41
	cmp    dl,0x19
	jbe    
	mov    rax,rdi
	mov    QWORD PTR [rsp+0x20],rsi
	sub    rax,rcx
	lea    r9,[rbp-0x40]
	mov    rcx,r13
	mov    QWORD PTR [rbp-0x38],rax
	mov    r8,r12
	lea    rdx,[rbp-0x30]
	call   
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    dl,BYTE PTR [rbp-0x48]
	cmp    dl,0x24
	je     
	cmp    dl,0x5c
	je     
	mov    r9,rsi
	lea    rdx,[rbp-0x48]
	mov    r8d,0x1
	lea    rcx,[rbp-0x30]
	call   
	jmp    
	mov    r9d,0x1
	jmp    
	lea    rcx,[rdi+0x1]
	mov    r9d,0x2
	mov    QWORD PTR [rbp-0x40],rcx
	inc    rbx
	cmp    rbx,QWORD PTR [r14+0x8]
	jb     
	cmp    r9d,0x2
	jne    
	sub    rbx,rcx
	mov    QWORD PTR [rsp+0x20],rsi
	add    rbx,QWORD PTR [r14]
	lea    r9,[rbp-0x40]
	mov    r8,r12
	mov    QWORD PTR [rbp-0x38],rbx
	lea    rdx,[rbp-0x30]
	mov    rcx,r13
	call   
	mov    r9,rsi
	mov    BYTE PTR [rbp-0x48],0x0
	mov    r8d,0x1
	lea    rdx,[rbp-0x48]
	lea    rcx,[rbp-0x30]
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rbp-0x28]
	sub    rcx,rax
	mov    QWORD PTR [r15],rax
	dec    rcx
	mov    QWORD PTR [r15+0x8],rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x78
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
