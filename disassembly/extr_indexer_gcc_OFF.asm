
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x1c],eax
	cmp    DWORD PTR [rbp-0x1c],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	cmp    DWORD PTR [rbp-0x1c],0x0
	jg     
	mov    eax,DWORD PTR [rbp-0x1c]
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rbx,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    edi,eax
	call   
	shl    rax,0x3
	add    rax,rbx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x18],rax
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    edi,eax
	call   
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax],edx
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    edi,eax
	call   
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rdx],rax
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
