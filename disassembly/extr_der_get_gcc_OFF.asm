
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    DWORD PTR [rbp-0x34],edx
	mov    QWORD PTR [rbp-0x40],rcx
	mov    DWORD PTR [rbp-0x38],r8d
	mov    QWORD PTR [rbp-0x48],r9
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x10],0x0
	lea    r8,[rbp-0x18]
	mov    edi,DWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rbp-0x34]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    r9,r8
	mov    r8d,edi
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	cmp    DWORD PTR [rbp-0x1c],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x1c]
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	add    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x18]
	sub    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x18]
	add    QWORD PTR [rbp-0x10],rax
	lea    rcx,[rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	cmp    DWORD PTR [rbp-0x1c],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x1c]
	jmp    
	cmp    QWORD PTR [rbp-0x50],0x0
	je     
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x10]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax],rdx
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
