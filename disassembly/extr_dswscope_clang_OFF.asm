
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x10],rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rax+0x8]
	add    rcx,0xffffffffffffffff
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edi,DWORD PTR [rax]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edi,DWORD PTR [rax]
	call   
	mov    edi,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x20
	pop    rbp
	ret
