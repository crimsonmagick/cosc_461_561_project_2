
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	mov    DWORD PTR [rbp-0x4],0x1
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	mov    DWORD PTR [rbp-0x20],0x0
	mov    eax,DWORD PTR [rbp-0x20]
	cmp    eax,DWORD PTR [rbp-0x1c]
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rax+rcx*4]
	call   
	cmp    rax,QWORD PTR [rbp-0x18]
	jne    
	mov    DWORD PTR [rbp-0x4],0x1
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x20
	pop    rbp
	ret
