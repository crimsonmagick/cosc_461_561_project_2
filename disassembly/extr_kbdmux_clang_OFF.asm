
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0xc
	call   
	cmp    rax,0x0
	je     
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0xc
	call   
	cmp    eax,0x0
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0xc
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    QWORD PTR [rax],0x0
	jle    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax+0x8]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	cmp    rax,0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	or     ecx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0xc
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x10]
	lea    rdx,[rip+0x0]        # 
	call   
	add    rsp,0x10
	pop    rbp
	ret
