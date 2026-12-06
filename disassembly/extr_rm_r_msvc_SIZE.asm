
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	cmp    BYTE PTR [rdx],0x2f
	lea    rbp,[rdx+0x1]
	mov    r14,r8
	mov    r15d,ecx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	cmovne rbp,rdx
	mov    rdx,rbp
	call   
	mov    edi,eax
	cmp    eax,0xffffffff
	je     
	mov    ecx,eax
	call   
	mov    rsi,rax
	mov    rcx,rax
	jmp    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	mov    rdx,QWORD PTR [rbx]
	mov    ecx,edi
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx]
	mov    r8,r14
	mov    ecx,edi
	call   
	jmp    
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rsp+0x20],r14
	jne    
	mov    rdx,QWORD PTR [rbx]
	xor    r8d,r8d
	mov    ecx,edi
	call   
	mov    rcx,rsi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rcx,rsi
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	mov    rdx,rbp
	mov    ecx,r15d
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	neg    rax
	mov    rdx,rbp
	mov    ecx,r15d
	sbb    r8d,r8d
	and    r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x88]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
