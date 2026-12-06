
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x28
	mov    DWORD PTR [rbp-0x24],edi
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rcx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x24]
	and    eax,0x2
	test   eax,eax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdi,rax
	mov    eax,0x0
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x24]
	and    eax,0x1
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	add    QWORD PTR [rbp-0x18],0x8
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	nop
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
