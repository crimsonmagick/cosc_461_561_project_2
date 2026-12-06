
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    DWORD PTR [rbp-0x8],edi
	mov    DWORD PTR [rbp-0xc],esi
	mov    edi,DWORD PTR [rbp-0x8]
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    rax,QWORD PTR [rbp-0x20]
	jge    
	mov    DWORD PTR [rbp-0x4],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    rax,QWORD PTR [rbp-0x20]
	jle    
	mov    DWORD PTR [rbp-0x4],0x1
	jmp    
	mov    edi,DWORD PTR [rbp-0x8]
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,rcx
	jge    
	mov    DWORD PTR [rbp-0x4],0xffffffff
	jmp    
	mov    edi,DWORD PTR [rbp-0x8]
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    rax,rcx
	jle    
	mov    DWORD PTR [rbp-0x4],0x1
	jmp    
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x30
	pop    rbp
	ret
