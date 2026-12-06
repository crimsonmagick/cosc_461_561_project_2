
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,0x7
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    QWORD PTR [rbp-0x10],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rcx,[rax+0x7]
	lea    rax,[rbp-0x10]
	mov    rdx,rax
	mov    esi,0x0
	mov    rdi,rcx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,0x0
	jmp    
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,0x8
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    QWORD PTR [rbp-0x10],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rcx,[rax+0x8]
	lea    rax,[rbp-0x10]
	mov    rdx,rax
	mov    esi,0x0
	mov    rdi,rcx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,0x0
	jmp    
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,0x5
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rcx,[rax+0x5]
	lea    rax,[rbp-0x10]
	mov    rdx,rax
	mov    esi,0x0
	mov    rdi,rcx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
