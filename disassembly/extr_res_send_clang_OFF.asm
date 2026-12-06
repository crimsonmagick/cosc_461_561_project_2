
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x4c],eax
	sub    eax,0x80
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x4c]
	sub    eax,0x81
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x20],rax
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    rcx,QWORD PTR [rbp-0x10]
	cmp    eax,DWORD PTR [rcx]
	jge    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rbp-0x3c]
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0x20]
	cmp    eax,DWORD PTR [rcx+0x8]
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax+0x4]
	mov    rcx,QWORD PTR [rbp-0x20]
	cmp    eax,DWORD PTR [rcx+0x4]
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x20]
	cmp    eax,DWORD PTR [rcx]
	jne    
	mov    DWORD PTR [rbp-0x4],0x1
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x3c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0x48],rax
	cmp    QWORD PTR [rbp-0x48],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x30],rax
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    rcx,QWORD PTR [rbp-0x10]
	cmp    eax,DWORD PTR [rcx]
	jge    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rbp-0x3c]
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax+0xc]
	mov    rcx,QWORD PTR [rbp-0x30]
	cmp    eax,DWORD PTR [rcx+0xc]
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0x30]
	cmp    eax,DWORD PTR [rcx+0x8]
	jne    
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	cmp    eax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x30]
	call   
	cmp    eax,0x0
	je     
	mov    DWORD PTR [rbp-0x4],0x1
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x3c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x50
	pop    rbp
	ret
