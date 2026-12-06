
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0x8]
	movsxd rcx,DWORD PTR [rcx]
	shl    rcx,0x2
	add    rax,rcx
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rdx,QWORD PTR [rbp-0x8]
	movsxd rdx,DWORD PTR [rdx+0x4]
	shl    rdx,0x2
	add    rcx,rdx
	cmp    rax,rcx
	jae    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edi,DWORD PTR [rax]
	call   
	cmp    eax,0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edi,DWORD PTR [rax]
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    QWORD PTR [rbp-0x28],0x0
	mov    rdi,QWORD PTR [rbp-0x20]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    rax,0x0
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	xor    eax,eax
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	cmp    rax,0x0
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	jmp    
	mov    QWORD PTR [rbp-0x10],0x0
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x4
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rsp,0x30
	pop    rbp
	ret
