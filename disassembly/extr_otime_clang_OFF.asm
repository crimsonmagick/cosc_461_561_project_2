
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x10],rdi
	mov    DWORD PTR [rbp-0x2c],esi
	mov    DWORD PTR [rbp-0x30],edx
	mov    QWORD PTR [rbp-0x38],rcx
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    edi,0x40
	call   
	mov    DWORD PTR [rbp-0x14],eax
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x20],rax
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x28],eax
	jmp    
	lea    rdi,[rbp-0x28]
	xor    eax,eax
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x10],rax
	lea    rdi,[rbp-0x10]
	call   
	mov    rdx,rax
	lea    rdi,[rbp-0x14]
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rbp-0x14]
	mov    esi,0xa
	call   
	cmp    DWORD PTR [rbp-0x30],0x0
	je     
	cmp    DWORD PTR [rbp-0x28],0x0
	je     
	movsxd rdx,DWORD PTR [rbp-0x28]
	lea    rdi,[rbp-0x14]
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rbp-0x14]
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	add    rsp,0x40
	pop    rbp
	ret
	call   
