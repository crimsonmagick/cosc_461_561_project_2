
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x80
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	mov    rdi,r9
	mov    rbx,r8
	mov    r14,rcx
	call   
	mov    esi,DWORD PTR [rbx]
	mov    edi,DWORD PTR [rdi]
	cmp    esi,edi
	jg     
	mov    r15d,DWORD PTR [rbp+0x50]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x48],0x0
	call   
	test   rax,rax
	je     
	cmp    esi,0xf423f
	jg     
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rbp-0x38]
	mov    rbx,rax
	call   
	mov    edx,eax
	lea    rcx,[rbp-0x38]
	mov    r9d,esi
	mov    r8,rbx
	call   
	lea    rax,[rbp-0x38]
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x28],0x0
	lea    r8,[rbp-0x48]
	mov    r9d,0x8
	mov    DWORD PTR [rsp+0x20],0x0
	mov    rdx,rax
	mov    QWORD PTR [rbp-0x40],rax
	mov    rcx,r14
	call   
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x50]
	lea    r9,[rbp-0x40]
	mov    QWORD PTR [rsp+0x20],rax
	mov    edx,esi
	mov    rcx,r14
	call   
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rbp-0x50]
	test   r8,r8
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r14
	call   
	jmp    
	mov    r8,QWORD PTR [rbp-0x50]
	mov    r9,QWORD PTR [rbp-0x48]
	mov    rcx,r14
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rsp+0x20],r15d
	call   
	test   rax,rax
	jne    
	mov    rcx,r14
	call   
	test   rax,rax
	jne    
	inc    esi
	cmp    esi,edi
	jle    
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xc8]
	add    rsp,0x80
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    eax,0x1
	jmp    
	add    BYTE PTR [rax],al
	...
