
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    edx,0x0
	div    ecx
	mov    DWORD PTR [rbp-0xc],edx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x18]
	mov    edx,DWORD PTR [rbp-0xc]
	shl    rdx,0x3
	add    rax,rdx
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rdx],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x10]
	lea    edx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x10],edx
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x1c],eax
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax+0x10],rdx
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	nop
	leave
	ret
