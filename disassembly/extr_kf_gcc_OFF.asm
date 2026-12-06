
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xb0
	mov    DWORD PTR [rbp-0xa4],edi
	mov    QWORD PTR [rbp-0xb0],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x98],0x0
	mov    eax,DWORD PTR [rbp-0xa4]
	mov    DWORD PTR [rbp-0xa0],eax
	mov    rdx,QWORD PTR [rbp-0xb0]
	lea    rax,[rbp-0xa0]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rcx
	call   
	mov    DWORD PTR [rbp-0x94],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    eax,0x0
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rbp-0xa0]
	mov    DWORD PTR [rbp-0x9c],eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x9c]
	cdqe
	lea    rcx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0xb0]
	add    rax,rcx
	mov    rax,QWORD PTR [rax]
	lea    rcx,[rbp-0x90]
	mov    esi,DWORD PTR [rbp-0x94]
	mov    r8d,0x80
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x98],eax
	cmp    DWORD PTR [rbp-0x98],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x9c]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0xb0]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x9c]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0xb0]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rbp-0x90]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rcx
	mov    eax,0x0
	call   
	add    DWORD PTR [rbp-0x9c],0x1
	mov    eax,DWORD PTR [rbp-0x9c]
	cmp    eax,DWORD PTR [rbp-0xa4]
	jl     
	mov    eax,DWORD PTR [rbp-0x98]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
