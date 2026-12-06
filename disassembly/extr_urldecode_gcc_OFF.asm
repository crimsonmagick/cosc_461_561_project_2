
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x28],rdi
	mov    DWORD PTR [rbp-0x14],0x0
	mov    DWORD PTR [rbp-0x10],0x0
	mov    DWORD PTR [rbp-0xc],0x0
	mov    QWORD PTR [rbp-0x8],0x0
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	add    eax,0x1
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0xc]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rbp-0x8],0x0
	jne    
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x14],edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x15],al
	cmp    BYTE PTR [rbp-0x15],0x25
	jne    
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,0x2
	cmp    DWORD PTR [rbp-0xc],eax
	jle    
	mov    eax,DWORD PTR [rbp-0x14]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x14],edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x17],al
	mov    eax,DWORD PTR [rbp-0x14]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x14],edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x16],al
	movsx  eax,BYTE PTR [rbp-0x17]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	movsx  eax,BYTE PTR [rbp-0x16]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	movsx  eax,BYTE PTR [rbp-0x17]
	mov    edi,eax
	call   
	mov    BYTE PTR [rbp-0x17],al
	movsx  eax,BYTE PTR [rbp-0x16]
	mov    edi,eax
	call   
	mov    BYTE PTR [rbp-0x16],al
	cmp    BYTE PTR [rbp-0x17],0x39
	jg     
	movzx  eax,BYTE PTR [rbp-0x17]
	sub    eax,0x30
	mov    BYTE PTR [rbp-0x17],al
	jmp    
	movzx  eax,BYTE PTR [rbp-0x17]
	sub    eax,0x57
	mov    BYTE PTR [rbp-0x17],al
	cmp    BYTE PTR [rbp-0x16],0x39
	jg     
	movzx  eax,BYTE PTR [rbp-0x16]
	sub    eax,0x30
	mov    BYTE PTR [rbp-0x16],al
	jmp    
	movzx  eax,BYTE PTR [rbp-0x16]
	sub    eax,0x57
	mov    BYTE PTR [rbp-0x16],al
	movzx  eax,BYTE PTR [rbp-0x17]
	shl    eax,0x4
	mov    edx,eax
	movzx  eax,BYTE PTR [rbp-0x16]
	lea    ecx,[rdx+rax*1]
	mov    eax,DWORD PTR [rbp-0x10]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x10],edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	mov    edx,ecx
	mov    BYTE PTR [rax],dl
	jmp    
	mov    eax,DWORD PTR [rbp-0x10]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x10],edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rdx,rax
	movzx  eax,BYTE PTR [rbp-0x15]
	mov    BYTE PTR [rdx],al
	mov    eax,DWORD PTR [rbp-0x10]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x10],edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rdx,rax
	movzx  eax,BYTE PTR [rbp-0x17]
	mov    BYTE PTR [rdx],al
	mov    eax,DWORD PTR [rbp-0x10]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x10],edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rdx,rax
	movzx  eax,BYTE PTR [rbp-0x16]
	mov    BYTE PTR [rdx],al
	jmp    
	cmp    BYTE PTR [rbp-0x15],0x2b
	jne    
	mov    eax,DWORD PTR [rbp-0x10]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x10],edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	mov    BYTE PTR [rax],0x20
	jmp    
	mov    eax,DWORD PTR [rbp-0x10]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x10],edx
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rdx,rax
	movzx  eax,BYTE PTR [rbp-0x15]
	mov    BYTE PTR [rdx],al
	mov    eax,DWORD PTR [rbp-0x14]
	cmp    eax,DWORD PTR [rbp-0xc]
	jl     
	mov    rax,QWORD PTR [rbp-0x8]
	leave
	ret
