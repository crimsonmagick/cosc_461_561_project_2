
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	je     
	cmp    DWORD PTR [rbp-0x1c],0x14
	jg     
	cmp    DWORD PTR [rbp-0x1c],0x13
	jge    
	cmp    DWORD PTR [rbp-0x1c],0x7
	je     
	cmp    DWORD PTR [rbp-0x1c],0x7
	jg     
	cmp    DWORD PTR [rbp-0x1c],0x4
	je     
	cmp    DWORD PTR [rbp-0x1c],0x4
	jg     
	cmp    DWORD PTR [rbp-0x1c],0x0
	je     
	cmp    DWORD PTR [rbp-0x1c],0x3
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x10]
	mov    edx,DWORD PTR [rdx+0x4]
	mov    DWORD PTR [rax],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x10]
	mov    esi,edx
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    ebx,DWORD PTR [rax]
	mov    esi,0x3040
	mov    edi,0x41e
	call   
	cmp    ebx,eax
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    ebx,DWORD PTR [rax]
	mov    esi,0x3048
	mov    edi,0x41e
	call   
	cmp    ebx,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,edx
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x1c]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    rdi,rax
	call   
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
