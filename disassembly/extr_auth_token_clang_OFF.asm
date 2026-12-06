
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    QWORD PTR [rbp-0x28],rsi
	mov    QWORD PTR [rbp-0x30],rdx
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    edi,0x800
	call   
	mov    DWORD PTR [rbp-0x10],eax
	mov    DWORD PTR [rbp-0x34],0x0
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x30]
	lea    rdi,[rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x34],eax
	cmp    DWORD PTR [rbp-0x34],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rbp-0x10]
	lea    rsi,[rbp-0x14]
	mov    edx,0x4
	call   
	cmp    eax,0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	lea    r8,[rip+0x0]        # 
	lea    rsi,[rbp-0x14]
	lea    rdx,[rbp-0xc]
	xor    ecx,ecx
	call   
	lea    rdi,[rbp-0x10]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x40
	pop    rbp
	ret
	call   
