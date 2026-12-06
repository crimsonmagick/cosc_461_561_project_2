
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    DWORD PTR [rbp-0x1c],edx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x30],rax
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [rbp-0x1c]
	call   
	mov    DWORD PTR [rbp-0x34],eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rcx,rax
	add    rcx,0x4
	mov    QWORD PTR [rbp-0x30],rcx
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [rbp-0x1c]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x34]
	cmp    eax,ecx
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,rax
	add    rcx,0x4
	mov    QWORD PTR [rbp-0x28],rcx
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [rbp-0x1c]
	call   
	mov    DWORD PTR [rbp-0x38],eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rcx,rax
	add    rcx,0xfffffffffffffffc
	mov    QWORD PTR [rbp-0x30],rcx
	mov    edi,DWORD PTR [rax-0x4]
	mov    esi,DWORD PTR [rbp-0x1c]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x38]
	sub    eax,ecx
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x40
	pop    rbp
	ret
