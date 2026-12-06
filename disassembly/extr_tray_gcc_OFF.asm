
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x28],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	lea    rax,[rbp-0x18]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	cmp    DWORD PTR [rbp-0x1c],0x0
	jns    
	mov    eax,DWORD PTR [rbp-0x1c]
	neg    eax
	mov    edi,eax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0x0
	jmp    
	mov    esi,0x40
	mov    edi,0x1
	call   
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax+0x38],rdx
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x18],rdx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rdx+0x30],eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x18]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rdx+0x28],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x18]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rdx+0x20],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	lea    r8,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	push   QWORD PTR [rbp-0x10]
	push   rsi
	mov    r9,r8
	mov    r8,rdi
	mov    esi,0x0
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    DWORD PTR [rbp-0x1c],eax
	cmp    DWORD PTR [rbp-0x1c],0x0
	jns    
	mov    eax,DWORD PTR [rbp-0x1c]
	neg    eax
	mov    edi,eax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rdx+0x10],eax
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rcx,[rax+0xc]
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	mov    rdi,rcx
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rcx,[rax+0x8]
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	mov    rdi,rcx
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x10]
	add    rdx,0x4
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
