
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    rbx,rcx
	mov    rbp,r8
	mov    rcx,rdx
	mov    rdi,rdx
	call   
	mov    r9,QWORD PTR [rbx+0x8]
	mov    r14,rax
	mov    r10d,DWORD PTR [r9]
	test   DWORD PTR [rip+0x0],r10d        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    edx,edx
	mov    rcx,r14
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	jne    
	mov    edx,0x7
	call   
	mov    esi,eax
	mov    edx,0x8
	mov    rcx,r14
	shl    esi,0x8
	call   
	or     esi,eax
	mov    r8,rbp
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	jmp    
	mov    edx,0xc
	call   
	mov    edx,0xd
	mov    rcx,r14
	mov    esi,eax
	call   
	mov    r8,rbp
	mov    rdx,rdi
	mov    rcx,rbx
	mov    r15d,eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	shl    esi,0x8
	or     esi,r15d
	xor    r9d,r9d
	mov    r8,rbp
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	test   esi,esi
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,r14
	call   
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rcx,rbp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
