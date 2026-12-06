
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    DWORD PTR [rax+0x4],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	xor    eax,eax
	mov    esi,eax
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	cmp    DWORD PTR [rbp-0x1c],0x0
	jge    
	mov    DWORD PTR [rbp-0x4],0xfffffffe
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    DWORD PTR [rax+0x4],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x18]
	xor    eax,eax
	mov    esi,eax
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	cmp    DWORD PTR [rbp-0x1c],0x0
	jge    
	mov    DWORD PTR [rbp-0x4],0xfffffffe
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x18]
	sub    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rbp-0x1c],eax
	cmp    DWORD PTR [rbp-0x1c],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edi,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rdx,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x20
	pop    rbp
	ret
