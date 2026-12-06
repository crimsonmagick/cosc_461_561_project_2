
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    rax,rdi
	mov    rcx,rsi
	mov    rax,rax
	mov    edx,0x0
	mov    rdx,rcx
	mov    QWORD PTR [rbp-0x20],rax
	mov    QWORD PTR [rbp-0x18],rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rcx+0x20],rax
	mov    QWORD PTR [rcx+0x28],rdx
	lea    rax,[rbp-0x20]
	mov    eax,DWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rdx,rax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rdx,rax
	mov    eax,DWORD PTR [rbp-0x18]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rdx,rax
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rdx,rax
	mov    eax,DWORD PTR [rbp-0x20]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,rax
	mov    rdi,rdx
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x8]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,0x0
	leave
	ret
