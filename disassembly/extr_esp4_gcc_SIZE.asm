
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x28
	mov    r13d,DWORD PTR [rdx]
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdx
	cmp    QWORD PTR [rdi+0x18],0x0
	jne    
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	jmp    
	mov    rdx,rbp
	call   
	mov    r15d,eax
	test   eax,eax
	jns    
	jmp    
	mov    rdi,rbx
	call   
	cmp    eax,r13d
	jl     
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x10],rbx
	mov    r15d,0x1
	call   
	mov    r14,rax
	jmp    
	mov    rdi,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	jge    
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	mov    r14,QWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	mov    DWORD PTR [rbp+0x4],eax
	call   
	mov    rdi,r12
	mov    DWORD PTR [rsp],eax
	call   
	mov    edi,DWORD PTR [rsp]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[r12+0x8]
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	jmp    
	mov    r15,QWORD PTR [r12+0x10]
	mov    rdi,r15
	call   
	mov    rdi,r15
	call   
	mov    ecx,DWORD PTR [rbp+0x8]
	mov    edx,DWORD PTR [rbp+0xc]
	mov    r8,rax
	movsxd rax,DWORD PTR [r12+0x8]
	mov    esi,DWORD PTR [rbp+0x10]
	mov    QWORD PTR [rsp+0x8],r8
	lea    rdi,[r8+rax*4]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,rbx
	call   
	mov    ecx,DWORD PTR [r12+0x8]
	mov    rdx,r15
	mov    r8d,r13d
	mov    ebp,DWORD PTR [rax]
	mov    rdi,rbx
	mov    esi,ebp
	lea    r15d,[rbp+0x2]
	call   
	mov    rdi,rbx
	call   
	lea    edx,[rbp+0x1]
	mov    rdi,r12
	mov    DWORD PTR [rax],edx
	mov    eax,DWORD PTR [rsp]
	add    DWORD PTR [r12+0x8],eax
	call   
	add    DWORD PTR [rbx],r13d
	add    DWORD PTR [rbx+0x4],r13d
	add    DWORD PTR [rbx+0x8],r13d
	test   r14,r14
	je     
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rsi,r14
	mov    edi,r13d
	call   
	jmp    
	mov    rdi,rbx
	mov    r12,QWORD PTR [rbp+0x18]
	call   
	lea    rdx,[rsp+0x10]
	mov    esi,r13d
	mov    rdi,rbx
	mov    QWORD PTR [rsp],rax
	call   
	mov    r15d,eax
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,rbx
	mov    r14,rax
	call   
	sub    r12,QWORD PTR [rsp]
	movsxd r12,r12d
	add    rax,r12
	mov    QWORD PTR [rbp+0x18],rax
	mov    edx,DWORD PTR [rbp+0xc]
	mov    esi,DWORD PTR [rbp+0x10]
	mov    rdi,r14
	mov    ecx,DWORD PTR [rbp+0x8]
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    edx,r13d
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    eax,r15d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
