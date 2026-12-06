
<.text>:
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rcx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,r8
	test   rdx,rdx
	jne    
	test   rsi,rsi
	jne    
	xor    eax,eax
	mov    QWORD PTR [rbx],rax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x10]
	lea    r8,[rsp+0x8]
	call   
	test   rax,rax
	mov    eax,0x1
	je     
	jmp    
	mov    rax,QWORD PTR [rdx+0x10]
	mov    QWORD PTR [rsp+0x10],rax
	mov    rbp,QWORD PTR [rsp+0x10]
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	test   eax,eax
	je     
	dec    QWORD PTR [rsp+0x8]
	add    rbp,0x4
	jmp    
	sub    rbp,QWORD PTR [rsp+0x10]
	mov    r12,rbp
	sar    r12,0x2
	jne    
	xor    eax,eax
	jmp    
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rbx+0x18]
	mov    rdi,r13
	mov    rsi,QWORD PTR [rbx+0x10]
	add    ecx,r12d
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	test   rdx,rdx
	je     
	mov    rsi,QWORD PTR [rbx+0x10]
	lea    rdi,[rsi+rbp*1]
	call   
	add    QWORD PTR [rbx+0x8],r12
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    rdx,r12
	mov    rsi,QWORD PTR [rsp+0x10]
	call   
	mov    QWORD PTR [rbx],r12
	jmp    
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
