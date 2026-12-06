
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x58
	mov    r13d,r9d
	mov    r15d,edx
	mov    r12,rcx
	call   
	mov    rsi,QWORD PTR [rsp+0xd0]
	test   rax,rax
	je     
	xor    edi,edi
	jmp    
	mov    rcx,rsi
	call   
	mov    edi,eax
	mov    rbp,QWORD PTR [rsp+0xc8]
	mov    rcx,rbp
	call   
	mov    r14d,DWORD PTR [rsp+0xc0]
	mov    rbx,rax
	test   edi,edi
	jne    
	mov    rcx,rax
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rbp+0x0],r14d
	jne    
	mov    rcx,rsi
	call   
	test   eax,eax
	jne    
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    edx,r15d
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    QWORD PTR [rax],0x0
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    r9d,r13d
	mov    r8d,DWORD PTR [rsp+0xb0]
	mov    edx,r15d
	mov    QWORD PTR [rsp+0x40],rax
	mov    rcx,r12
	mov    QWORD PTR [rsp+0x38],rsi
	mov    DWORD PTR [rsp+0x30],edi
	mov    QWORD PTR [rsp+0x28],rbp
	mov    DWORD PTR [rsp+0x20],r14d
	call   
	add    rsp,0x58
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
