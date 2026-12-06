
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    DWORD PTR [rbp-0x10],0x0
	mov    edx,0x0
	mov    esi,0x0
	mov    edi,0x0
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0xc],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rbp-0x10],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rbp-0x10],0x2
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rbp-0x10],0x3
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,0xffffffff
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,0x1
	mov    rdi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    rcx,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0xc],0x1
	mov    eax,DWORD PTR [rbp-0xc]
	cmp    eax,DWORD PTR [rbp-0x14]
	jl     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	mov    eax,0x0
	leave
	ret
