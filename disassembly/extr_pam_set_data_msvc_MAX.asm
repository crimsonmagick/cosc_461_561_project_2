
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rsi,r9
	mov    rcx,rdx
	mov    rbp,r8
	mov    r14,rdx
	call   
	mov    rbx,QWORD PTR [rdi]
	test   rbx,rbx
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    rdx,r14
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    rdx,QWORD PTR [rbx+0x8]
	call   rax
	mov    QWORD PTR [rbx+0x8],rbp
	mov    QWORD PTR [rbx],rsi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rbx+0x10]
	test   rbx,rbx
	jne    
	mov    ecx,0x20
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,r14
	call   
	mov    QWORD PTR [rbx+0x18],rax
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x8],rbp
	mov    QWORD PTR [rbx],rsi
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rbx+0x10],rax
	mov    QWORD PTR [rdi],rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
