
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    DWORD PTR [rbp-0x34],edx
	mov    DWORD PTR [rbp-0x38],ecx
	mov    DWORD PTR [rbp-0x18],0x0
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	cmp    DWORD PTR [rbp-0x34],0x0
	jns    
	mov    eax,0xffffffff
	jmp    
	cmp    DWORD PTR [rbp-0x34],0x0
	jne    
	mov    eax,0x0
	jmp    
	cmp    DWORD PTR [rbp-0x34],0x1
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax],0x0
	mov    eax,0x0
	jmp    
	cmp    DWORD PTR [rbp-0x34],0x2
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	movzx  edx,BYTE PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x1
	movzx  eax,BYTE PTR [rax]
	cmp    dl,al
	setb   al
	movzx  eax,al
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x14]
	xor    eax,0x1
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rdx
	mov    DWORD PTR [rax],0x0
	mov    eax,DWORD PTR [rbp-0x14]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rdx
	mov    DWORD PTR [rax],0x1
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    eax,0x2
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    eax,0x2
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	cmp    QWORD PTR [rbp-0x8],0x0
	je     
	mov    r8d,DWORD PTR [rbp-0x38]
	mov    edi,DWORD PTR [rbp-0x34]
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    r9d,r8d
	mov    r8d,edi
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	mov    r8d,DWORD PTR [rbp-0x14]
	mov    edi,DWORD PTR [rbp-0x34]
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    r9d,r8d
	mov    r8d,edi
	mov    rdi,rax
	call   
	jmp    
	mov    DWORD PTR [rbp-0x18],0xfffffffe
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x18]
	leave
	ret
