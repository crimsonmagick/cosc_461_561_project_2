
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],edx
	mov    QWORD PTR [rbp-0x20],rcx
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,0xffffff80
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x28],rcx
	sub    eax,0x9
	ja     
	mov    rcx,QWORD PTR [rbp-0x28]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rax+0x10]
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x20]
	cmp    rax,QWORD PTR [rcx+0x8]
	jb     
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x20]
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rcx]
	mov    DWORD PTR [rax+rcx*4],0x0
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rax+0x10]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x10]
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x10]
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    edx,0x5b
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    edx,0x5d
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    edx,0x7b
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    edx,0x7d
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rax+0x20]
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rax+0x18]
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rax]
	call   
	add    rsp,0x30
	pop    rbp
	ret
