
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    DWORD PTR [rbp-0x24],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,edx
	shl    eax,0x2
	add    eax,edx
	mov    DWORD PTR [rbp-0x4],eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	test   rax,rax
	jns    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    rsi,rax
	mov    edx,DWORD PTR [rbp-0x24]
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rdi,[rip+0x0]        # 
	mov    ecx,edx
	mov    rdx,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x4]
	lea    edx,[rax-0x1]
	mov    DWORD PTR [rbp-0x4],edx
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    rsi,rax
	mov    edx,DWORD PTR [rbp-0x24]
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rdi,[rip+0x0]        # 
	mov    ecx,edx
	mov    rdx,rax
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	test   rax,rax
	jg     
	leave
	ret
