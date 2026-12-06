
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x20],rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x20],rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x20],rax
	je     
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    edx,DWORD PTR [rbp-0x4]
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x3
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rdx
	mov    rax,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rbp-0x20],rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp-0x4]
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x3
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rdx
	mov    rcx,QWORD PTR [rax+0x10]
	mov    edx,DWORD PTR [rbp-0x4]
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x3
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x3c
	jne    
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	sub    rcx,rax
	mov    edx,DWORD PTR [rbp-0x4]
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x3
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rdx
	mov    rsi,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x4]
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x3
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x3c
	jne    
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	lea    rdx,[rsi+rax*1]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	jmp    
	add    DWORD PTR [rbp-0x4],0x1
	mov    edx,DWORD PTR [rbp-0x4]
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x3
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	leave
	ret
