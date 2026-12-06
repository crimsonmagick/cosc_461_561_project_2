
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    r12,rcx
	mov    r15,rdx
	mov    r14,rsi
	mov    r13d,edi
	mov    edi,0x48
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    DWORD PTR [rax],r13d
	add    r13d,0xffffff80
	cmp    r13d,0x3
	ja     
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+r13*4]
	add    rcx,rax
	jmp    rcx
	cmp    r12,0x5
	jae    
	mov    QWORD PTR [rbx+0x38],r12
	mov    edi,DWORD PTR [rbx+0x40]
	mov    rsi,r15
	mov    edx,r12d
	jmp    
	mov    rdi,r15
	mov    rsi,r12
	call   
	mov    QWORD PTR [rbx+0x28],rax
	test   rax,rax
	je     
	mov    rdi,r15
	mov    rsi,r12
	call   
	mov    QWORD PTR [rbx+0x30],rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	jmp    
	cmp    r12,0x18
	jne    
	mov    rsi,rbx
	add    rsi,0x18
	mov    rdi,r15
	call   
	mov    edi,DWORD PTR [rbx+0x14]
	jmp    
	cmp    r12,0x8
	jne    
	mov    edx,DWORD PTR [rbx+0xc]
	mov    esi,DWORD PTR [rbx+0x10]
	mov    rdi,r15
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    rsi,r14
	mov    edx,0x8
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x28]
	call   
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	mov    rax,rbx
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
