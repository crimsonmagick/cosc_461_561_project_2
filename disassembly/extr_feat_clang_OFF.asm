
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x10],rdi
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x18],rax
	mov    DWORD PTR [rbp-0x24],0x0
	cmp    DWORD PTR [rbp-0x24],0x1
	jg     
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x24]
	call   
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    DWORD PTR [rax+0x8],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x28],eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x28],eax
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rbp-0x24]
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x4],0xffffffff
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x30
	pop    rbp
	ret
