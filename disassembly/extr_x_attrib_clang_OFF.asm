
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    DWORD PTR [rbp-0xc],edi
	mov    DWORD PTR [rbp-0x10],esi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    QWORD PTR [rbp-0x20],0x0
	mov    QWORD PTR [rbp-0x28],0x0
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x20],rax
	cmp    rax,0x0
	jne    
	mov    QWORD PTR [rbp-0x8],0x0
	jmp    
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax+0x4],ecx
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    rax,0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edi,DWORD PTR [rax]
	mov    rsi,QWORD PTR [rbp-0x28]
	call   
	cmp    eax,0x0
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x18]
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    QWORD PTR [rbp-0x8],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	add    rsp,0x30
	pop    rbp
	ret
