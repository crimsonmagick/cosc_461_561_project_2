
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	jmp    
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x10],0x0
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	jge    
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    rsi,QWORD PTR [rbp-0x10]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	add    rsp,0x10
	pop    rbp
	ret
