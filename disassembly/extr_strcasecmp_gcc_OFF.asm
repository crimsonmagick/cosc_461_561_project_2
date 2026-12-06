
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    DWORD PTR [rbp-0x34],edx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x18],rax
	mov    eax,DWORD PTR [rbp-0x34]
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rdx,[rax+0x4]
	mov    QWORD PTR [rbp-0x20],rdx
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	jne    
	mov    edx,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x34]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax+0x4]
	mov    QWORD PTR [rbp-0x18],rdx
	mov    eax,DWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x34]
	mov    esi,edx
	mov    edi,eax
	call   
	cmp    ebx,eax
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x34]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    ebx,eax
	sub    QWORD PTR [rbp-0x18],0x4
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x34]
	mov    esi,edx
	mov    edi,eax
	call   
	sub    ebx,eax
	mov    edx,ebx
	mov    eax,edx
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
