
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rdx]
	mov    rbp,r9
	mov    r15,r8
	mov    rsi,rdx
	mov    r14,rcx
	xor    r12d,r12d
	jmp    
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rcx,rdx
	jb     
	mov    rax,QWORD PTR [rdi]
	cmp    QWORD PTR [rdi+rax*8],rdx
	jae    
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rdi],0x2
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	cmp    rcx,rdx
	jae    
	mov    rax,QWORD PTR [rdi]
	cmp    QWORD PTR [rdi+rax*8],r8
	je     
	mov    rdx,QWORD PTR [rdi+rax*8-0x8]
	jmp    
	mov    rax,QWORD PTR [rdi]
	cmp    QWORD PTR [rdi+rax*8],r8
	jne    
	cmp    rcx,rdx
	jb     
	mov    rdx,rbp
	mov    rcx,r15
	call   
	mov    rcx,rdi
	mov    rbx,rax
	call   
	cmp    rax,rbx
	jge    
	mov    rdx,QWORD PTR [rdi]
	mov    rdx,QWORD PTR [rdi+rdx*8-0x8]
	xor    r9d,r9d
	mov    r8,rsi
	mov    rcx,r14
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax]
	cmp    QWORD PTR [rdi],r12
	jne    
	mov    r8,rbp
	mov    rdx,r15
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsi]
	jmp    
	mov    r8,rbp
	mov    rdx,r15
	mov    rcx,rdi
	call   
	jmp    
	mov    rdx,rsi
	mov    rcx,r14
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rax]
	mov    r8,rbp
	mov    rcx,rbx
	mov    rdx,r15
	mov    r12d,0x1
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	mov    rdx,r15
	mov    r8,rbp
	call   
	jmp    
	mov    r9,rbp
	mov    r8,r15
	mov    rdx,rsi
	mov    rcx,r14
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsi+0x8],eax
	inc    DWORD PTR [r14]
	test   r12d,r12d
	jne    
	mov    ecx,DWORD PTR [r14+0x4]
	mov    eax,DWORD PTR [r14]
	inc    ecx
	cdq
	idiv   ecx
	cmp    eax,DWORD PTR [r14+0x8]
	jg     
	xor    eax,eax
	jmp    
	mov    rcx,r14
	call   
	jmp    
	or     eax,0xffffffff
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
