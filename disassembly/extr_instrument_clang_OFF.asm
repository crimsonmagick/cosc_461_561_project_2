
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    DWORD PTR [rax],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rax+0x2c]
	call   
	cmp    eax,0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rax+0x28]
	call   
	movsd  QWORD PTR [rbp-0x10],xmm0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rbp-0x8]
	movsxd rcx,DWORD PTR [rax+0x34]
	add    rcx,rdx
	mov    DWORD PTR [rax+0x34],ecx
	movsd  xmm0,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	addsd  xmm0,QWORD PTR [rax+0x8]
	movsd  QWORD PTR [rax+0x8],xmm0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rbp-0x8]
	movsxd rcx,DWORD PTR [rax+0x30]
	add    rcx,rdx
	mov    DWORD PTR [rax+0x30],ecx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rax+0x10]
	add    ecx,0x1
	mov    DWORD PTR [rax+0x10],ecx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rax+0x2c]
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rax+0x28]
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x20],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x18],0x0
	add    rsp,0x10
	pop    rbp
	ret
