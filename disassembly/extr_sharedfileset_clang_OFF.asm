
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x8
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    DWORD PTR [rbp-0x14],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rax]
	add    rcx,0x1
	mov    QWORD PTR [rax],rcx
	mov    DWORD PTR [rbp-0x14],0x1
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x8
	call   
	cmp    DWORD PTR [rbp-0x14],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x18]
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rbp-0x1c]
	mov    edx,eax
	call   
	add    rsp,0x30
	pop    rbp
	ret
