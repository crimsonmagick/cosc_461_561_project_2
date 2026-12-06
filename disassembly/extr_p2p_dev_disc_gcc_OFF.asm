
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    QWORD PTR [rbp-0x30],rcx
	mov    QWORD PTR [rbp-0x38],r8
	mov    DWORD PTR [rbp-0x3c],r9d
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,0x0
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rbp-0x8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rax],edx
	mov    DWORD PTR [rbp-0xc],0x64
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    r8,QWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0xc]
	shl    eax,0xa
	mov    eax,eax
	imul   rax,rax,0x10624dd3
	shr    rax,0x20
	shr    eax,0x6
	mov    edi,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rbp-0x3c]
	mov    rcx,rdx
	mov    edx,edi
	mov    edi,eax
	call   r8
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	jmp    
	nop
	leave
	ret
