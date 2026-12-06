
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],eax
	mov    QWORD PTR [rbp-0x28],0x4
	lea    rdi,[rbp-0x20]
	mov    esi,0x4
	lea    rdx,[rip+0x0]        # 
	add    rdx,0x4
	lea    rcx,[rbp-0x28]
	xor    r9d,r9d
	mov    r8d,r9d
	call   
	cmp    rax,0x0
	jge    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],eax
	mov    QWORD PTR [rbp-0x28],0x4
	lea    rdi,[rbp-0x20]
	mov    esi,0x4
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x28]
	xor    r9d,r9d
	mov    r8d,r9d
	call   
	cmp    rax,0x0
	jge    
	jmp    
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x30
	pop    rbp
	ret
	call   
