
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x48],rdi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x10],eax
	mov    QWORD PTR [rbp-0x18],0x0
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rbp-0x38],eax
	lea    rdi,[rbp-0x40]
	call   
	mov    DWORD PTR [rbp-0x54],eax
	mov    edi,DWORD PTR [rbp-0x54]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x28],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x40]
	call   
	mov    DWORD PTR [rbp-0x54],eax
	mov    eax,DWORD PTR [rbp-0x54]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	mov    eax,DWORD PTR [rbp-0x54]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x40]
	call   
	mov    DWORD PTR [rbp-0x54],eax
	mov    edi,DWORD PTR [rbp-0x54]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rbp-0x40]
	call   
	mov    DWORD PTR [rbp-0x54],eax
	mov    edi,DWORD PTR [rbp-0x54]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x60]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rbp-0x60]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x60
	pop    rbp
	ret
	call   
