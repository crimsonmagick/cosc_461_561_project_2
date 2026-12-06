
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x40
	mov    rsi,QWORD PTR [rcx+0x8]
	mov    rbp,r8
	mov    r14,rdx
	mov    rdi,rcx
	mov    ecx,DWORD PTR [rdi+0x4]
	xor    r9d,r9d
	mov    r8,rbp
	mov    rdx,r14
	call   
	mov    ecx,DWORD PTR [rdi+0x4]
	lea    r9,[rip+0x0]        # 
	mov    edx,DWORD PTR [rdi]
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbx,rax
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rbx,rbx
	jns    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [rdi]
	lea    r9,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	call   
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	je     
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    QWORD PTR [rsi+0x10],0x0
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rsi+0x8],0x1
	jmp    
	mov    rax,rbx
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
