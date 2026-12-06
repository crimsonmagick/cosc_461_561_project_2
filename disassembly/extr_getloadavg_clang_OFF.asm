
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x38],rdi
	mov    DWORD PTR [rbp-0x3c],esi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xc],eax
	mov    QWORD PTR [rbp-0x28],0x10
	lea    rdi,[rbp-0x10]
	mov    esi,0x2
	lea    rdx,[rbp-0x20]
	lea    rcx,[rbp-0x28]
	xor    eax,eax
	mov    r8d,eax
	xor    r9d,r9d
	call   
	cmp    rax,0x0
	jge    
	mov    DWORD PTR [rbp-0x2c],0xffffffff
	jmp    
	mov    edi,DWORD PTR [rbp-0x3c]
	mov    esi,0x2
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	mov    DWORD PTR [rbp-0x40],0x0
	mov    eax,DWORD PTR [rbp-0x40]
	cmp    eax,DWORD PTR [rbp-0x3c]
	jge    
	mov    rax,QWORD PTR [rbp-0x18]
	movsxd rcx,DWORD PTR [rbp-0x40]
	cvtsi2sd xmm0,QWORD PTR [rax+rcx*8]
	divsd  xmm0,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x38]
	movsxd rcx,DWORD PTR [rbp-0x40]
	movsd  QWORD PTR [rax+rcx*8],xmm0
	mov    eax,DWORD PTR [rbp-0x40]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x40],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x44],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x44]
	add    rsp,0x50
	pop    rbp
	ret
	call   
