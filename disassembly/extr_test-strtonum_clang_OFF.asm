
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x14],0x0
	lea    rdi,[rip+0x0]        # 
	xor    esi,esi
	mov    edx,0x2
	lea    rcx,[rbp-0x10]
	call   
	cmp    eax,0x1
	je     
	mov    DWORD PTR [rbp-0x14],0x1
	jmp    
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    DWORD PTR [rbp-0x14],0x2
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    esi,esi
	mov    edx,0x2
	lea    rcx,[rbp-0x10]
	call   
	cmp    eax,0x0
	je     
	mov    DWORD PTR [rbp-0x14],0x3
	jmp    
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	mov    DWORD PTR [rbp-0x14],0x4
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    esi,esi
	mov    edx,0x1
	lea    rcx,[rbp-0x10]
	call   
	cmp    eax,0x0
	je     
	mov    DWORD PTR [rbp-0x14],0x5
	jmp    
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	mov    DWORD PTR [rbp-0x14],0x6
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x1
	mov    edx,0x2
	lea    rcx,[rbp-0x10]
	call   
	cmp    eax,0x0
	je     
	mov    DWORD PTR [rbp-0x14],0x7
	jmp    
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	mov    DWORD PTR [rbp-0x14],0x8
	jmp    
	mov    DWORD PTR [rbp-0x14],0x0
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x18],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x18]
	add    rsp,0x20
	pop    rbp
	ret
	call   
