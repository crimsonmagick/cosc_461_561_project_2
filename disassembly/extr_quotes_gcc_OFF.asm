
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x28],rdi
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0xc]
	add    eax,eax
	add    eax,0x1
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rbp-0x8],0x0
	jne    
	mov    eax,0x0
	jmp    
	mov    DWORD PTR [rbp-0x14],0x0
	mov    DWORD PTR [rbp-0x10],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	mov    esi,0x1
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x14]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rcx,[rdx+rax*1]
	mov    eax,DWORD PTR [rbp-0x10]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x10],edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rdx,rax
	movzx  eax,BYTE PTR [rcx]
	mov    BYTE PTR [rdx],al
	mov    eax,DWORD PTR [rbp-0x14]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rcx,[rdx+rax*1]
	mov    eax,DWORD PTR [rbp-0x10]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x10],edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rdx,rax
	movzx  eax,BYTE PTR [rcx]
	mov    BYTE PTR [rdx],al
	add    DWORD PTR [rbp-0x14],0x1
	mov    eax,DWORD PTR [rbp-0x14]
	cmp    eax,DWORD PTR [rbp-0xc]
	jl     
	mov    eax,DWORD PTR [rbp-0x10]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	leave
	ret
