
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    QWORD PTR [rsp+0x10],rdi
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rcx]
	lea    r14,[rsp+0x8]
	mov    QWORD PTR [r14],rax
	xor    edx,edx
	lea    r15,[rsp+0x10]
	lea    rsi,[rdx+0x1]
	mov    QWORD PTR [rbx+0x8],rsi
	mov    QWORD PTR [rcx+rdx*8],rax
	mov    bpl,BYTE PTR [r12]
	movsx  edi,bpl
	call   
	test   rax,rax
	jne    
	cmp    bpl,0x27
	je     
	movzx  eax,bpl
	cmp    eax,0x22
	jne    
	mov    rdi,r14
	mov    rsi,r15
	call   
	jmp    
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	test   rax,rax
	je     
	movsx  edi,BYTE PTR [rax]
	call   
	test   rax,rax
	jne    
	jmp    
	inc    QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x8]
	lea    rdx,[rcx+0x4]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    bpl,BYTE PTR [rax]
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	inc    rdi
	call   
	mov    r12,rax
	mov    QWORD PTR [rsp+0x10],rax
	mov    rcx,QWORD PTR [rsp+0x8]
	lea    rax,[rcx+0x4]
	mov    QWORD PTR [rsp+0x8],rax
	mov    DWORD PTR [rcx],0x80
	mov    rcx,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rbx+0x8]
	jmp    
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
