
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	mov    DWORD PTR [rbp-0x4],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rsi,rax
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x18]
	call   
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x30
	pop    rbp
	ret
