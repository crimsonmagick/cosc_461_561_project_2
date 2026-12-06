
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    edi,edx
	mov    rsi,r9
	mov    rdx,r9
	mov    r14,r8
	mov    rbp,rcx
	call   
	mov    rdx,r14
	mov    rcx,rbp
	mov    r12,rax
	call   
	cmp    edi,DWORD PTR [rip+0x0]        # 
	mov    r15,rax
	mov    rcx,rbp
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,edi
	mov    rbx,rax
	call   
	mov    edx,eax
	mov    rcx,rbp
	call   
	mov    rdx,rbx
	mov    rcx,r15
	mov    rdi,rax
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,edi
	call   
	mov    rdi,rax
	cmp    DWORD PTR [rsp+0x80],0x0
	je     
	mov    rcx,rdi
	call   
	mov    rdx,r15
	mov    rcx,r12
	call   
	mov    rcx,QWORD PTR [rsi+0x10]
	mov    rdx,r12
	call   
	mov    rdx,QWORD PTR [rsi+0x10]
	mov    rcx,QWORD PTR [r14+0x10]
	call   
	mov    rax,QWORD PTR [r14+0x10]
	mov    rcx,rbp
	mov    QWORD PTR [rdi],rax
	mov    edx,DWORD PTR [r14+0x8]
	call   
	mov    edx,DWORD PTR [rsi+0x8]
	mov    rcx,rbp
	call   
	cmp    QWORD PTR [r14],0x0
	mov    rbx,QWORD PTR [rsi]
	je     
	test   rbx,rbx
	je     
	mov    rcx,QWORD PTR [r14]
	mov    rdx,rbx
	call   
	jmp    
	mov    rbx,QWORD PTR [r14]
	jmp    
	test   rbx,rbx
	je     
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    rax,rdi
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
