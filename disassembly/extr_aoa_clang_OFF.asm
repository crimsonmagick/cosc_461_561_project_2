
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x18],rax
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    DWORD PTR [rax+0x14],0x0
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	add    rdi,0x8
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edi,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rax]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edi,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	add    eax,0x1
	mov    rcx,QWORD PTR [rbp-0x18]
	cdq
	idiv   DWORD PTR [rcx+0x4]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],edx
	mov    rdi,QWORD PTR [rbp-0x18]
	add    rdi,0x8
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edi,DWORD PTR [rax+0xc]
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	add    rdi,0x8
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	add    rdi,0x8
	call   
	add    rsp,0x20
	pop    rbp
	ret
