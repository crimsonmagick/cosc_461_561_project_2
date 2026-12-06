
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	cmp    DWORD PTR [rbp-0x14],0x85
	jg     
	cmp    DWORD PTR [rbp-0x14],0x84
	jge    
	cmp    DWORD PTR [rbp-0x14],0x80
	je     
	cmp    DWORD PTR [rbp-0x14],0x80
	jl     
	mov    eax,DWORD PTR [rbp-0x14]
	sub    eax,0x81
	cmp    eax,0x2
	ja     
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x80
	mov    eax,0x0
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8],rax
	mov    rdx,QWORD PTR [rbp-0x10]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x14]
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rdx,rax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	nop
	leave
	ret
