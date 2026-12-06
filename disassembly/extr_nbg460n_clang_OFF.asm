
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x40],rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rax
	mov    rdi,QWORD PTR [rbp-0x40]
	lea    rsi,[rbp-0x20]
	lea    rdx,[rbp-0x28]
	lea    rcx,[rbp-0x30]
	call   
	cmp    rax,0x0
	jg     
	mov    DWORD PTR [rbp-0x34],0xffffffff
	jmp    
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x34],0xffffffff
	jmp    
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x34],0xffffffff
	jmp    
	mov    DWORD PTR [rbp-0x34],0x0
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x44],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x44]
	add    rsp,0x50
	pop    rbp
	ret
	call   
