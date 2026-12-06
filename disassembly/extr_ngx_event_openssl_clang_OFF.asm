
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    QWORD PTR [rbp-0x20],rdx
	mov    QWORD PTR [rbp-0x28],rcx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edi,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rax]
	call   
	cmp    rax,0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rax+0x4]
	mov    r8,QWORD PTR [rbp-0x20]
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x30
	pop    rbp
	ret
