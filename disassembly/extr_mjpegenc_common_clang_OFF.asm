
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x30
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    DWORD PTR [rcx+0x60],0x0
	setne  cl
	xor    cl,0xff
	and    cl,0x1
	movzx  ecx,cl
	sub    eax,ecx
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x58]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edi,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rax+0x4]
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edi,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x4c],ecx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x50],ecx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x44],ecx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x48],ecx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,QWORD PTR [rax+0x28]
	mov    rsi,QWORD PTR [rbp-0x8]
	add    rsi,0x30
	mov    rdx,QWORD PTR [rbp-0x8]
	add    rdx,0x40
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rax+0x3c]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    r8d,DWORD PTR [rax+0x38]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    r9d,DWORD PTR [rax+0x34]
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x30
	call   
	mov    ecx,0x8
	cdq
	idiv   ecx
	add    eax,0x64
	mov    DWORD PTR [rbp-0x2c],eax
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x30
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x2c]
	mov    ecx,0x4
	cdq
	idiv   ecx
	mov    edx,eax
	add    edx,0x3e8
	call   
	mov    DWORD PTR [rbp-0x20],eax
	cmp    DWORD PTR [rbp-0x20],0x0
	jge    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,QWORD PTR [rax+0x28]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rax+0x10]
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x28]
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    eax,DWORD PTR [rcx+0x14]
	jge    
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x1c]
	and    eax,0x7
	cdqe
	add    rsi,rax
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    ecx,eax
	sar    ecx,0x3
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x10],ecx
	mov    DWORD PTR [rbp-0xc],0x0
	cmp    DWORD PTR [rbp-0xc],0x3
	jge    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rax+0x20]
	mov    edx,0x80
	shl    edx,cl
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x18]
	movsxd rcx,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    eax,DWORD PTR [rbp-0xc]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	add    rsp,0x40
	pop    rbp
	ret
