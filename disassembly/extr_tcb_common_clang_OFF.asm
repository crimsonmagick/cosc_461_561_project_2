
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	cmp    DWORD PTR [rip+0x0],0x4        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rbp-0xc]
	call   
	mov    eax,0x1
	cmp    eax,DWORD PTR [rbp-0xc]
	jne    
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rbp-0xc]
	call   
	jmp    
	mov    eax,0x2
	cmp    eax,DWORD PTR [rbp-0xc]
	jne    
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rbp-0xc]
	call   
	jmp    
	mov    eax,0x3
	cmp    eax,DWORD PTR [rbp-0xc]
	jne    
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rbp-0xc]
	call   
	jmp    
	jmp    
	jmp    
	cmp    DWORD PTR [rip+0x0],0x5        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rbp-0xc]
	call   
	mov    eax,0x1
	cmp    eax,DWORD PTR [rbp-0xc]
	jne    
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rbp-0xc]
	call   
	jmp    
	mov    eax,0x2
	cmp    eax,DWORD PTR [rbp-0xc]
	jne    
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rbp-0xc]
	call   
	jmp    
	mov    eax,0x3
	cmp    eax,DWORD PTR [rbp-0xc]
	jne    
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rbp-0xc]
	call   
	jmp    
	jmp    
	jmp    
	cmp    DWORD PTR [rip+0x0],0x6        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rbp-0xc]
	call   
	mov    eax,0x1
	cmp    eax,DWORD PTR [rbp-0xc]
	jne    
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rbp-0xc]
	call   
	jmp    
	mov    eax,0x2
	cmp    eax,DWORD PTR [rbp-0xc]
	jne    
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rbp-0xc]
	call   
	jmp    
	mov    eax,0x3
	cmp    eax,DWORD PTR [rbp-0xc]
	jne    
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rbp-0xc]
	call   
	jmp    
	mov    eax,0x4
	cmp    eax,DWORD PTR [rbp-0xc]
	jne    
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rbp-0xc]
	call   
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	add    rsp,0x10
	pop    rbp
	ret
