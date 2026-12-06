
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x10
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0xc],eax
	cmp    DWORD PTR [rbp-0xc],0x1
	jle    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rcx,DWORD PTR [rbp-0xc]
	movsx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0x2e
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rbp-0xc]
	sub    ecx,0x1
	movsxd rcx,ecx
	movsx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0x2f
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rax]
	sub    ecx,DWORD PTR [rbp-0xc]
	sub    ecx,0x1
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x10],ecx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rbp-0xc]
	add    eax,0x1
	cdqe
	add    rcx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x18],rcx
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rcx,DWORD PTR [rbp-0xc]
	movsx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0x2f
	jne    
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	jmp    
	add    rsp,0x10
	pop    rbp
	ret
