
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xc],eax
	mov    QWORD PTR [rbp-0x18],0x4
	lea    rdi,[rbp-0x10]
	mov    esi,0x2
	lea    rdx,[rbp-0x1c]
	lea    rcx,[rbp-0x18]
	xor    eax,eax
	mov    r8d,eax
	xor    r9d,r9d
	call   
	cmp    eax,0xffffffff
	jne    
	mov    DWORD PTR [rbp-0x20],0xffffffff
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x2c]
	add    rsp,0x30
	pop    rbp
	ret
	call   
