
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x20],0x1e
	mov    QWORD PTR [rbp-0x18],0x0
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rdi
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x10],eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	inc    rdi
	xor    eax,eax
	mov    ecx,eax
	lea    rsi,[rbp-0xc]
	lea    r8,[rbp-0x20]
	mov    rdx,rcx
	call   
	mov    ecx,eax
	mov    DWORD PTR [rbp-0x24],ecx
	sub    eax,0xffffffff
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	test   eax,eax
	je     
	jmp    
	lea    rdi,[rbp-0xc]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x30
	pop    rbp
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x10]
	mov    esi,0x1e
	call   
	jmp    
	lea    rdi,[rbp-0xc]
	call   
	jmp    
	call   
