
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x10],rdi
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x18],eax
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0x94
	mov    esi,0x8
	call   
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x14]
	cmp    eax,DWORD PTR [rbp-0x18]
	je     
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0x101
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x6
	call   
	cmp    rax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0x107
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x2
	call   
	cmp    rax,0x0
	jne    
	mov    DWORD PTR [rbp-0x4],0x1
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0x101
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x8
	call   
	cmp    rax,0x0
	jne    
	mov    DWORD PTR [rbp-0x4],0x1
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0x101
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x8
	call   
	cmp    rax,0x0
	jne    
	mov    DWORD PTR [rbp-0x4],0x1
	jmp    
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x20
	pop    rbp
	ret
