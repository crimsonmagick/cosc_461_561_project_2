
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x8],rdi
	mov    WORD PTR [rbp-0xa],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rax]
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    DWORD PTR [rax],0xffffffff
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    rcx,QWORD PTR [rbp-0x18]
	cmp    eax,DWORD PTR [rcx+0x8]
	setge  al
	and    al,0x1
	movzx  edi,al
	call   
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    rcx,QWORD PTR [rbp-0x18]
	cmp    eax,DWORD PTR [rcx+0xc]
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x18]
	movsxd rcx,DWORD PTR [rbp-0x2c]
	shl    rcx,0x4
	add    rax,rcx
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax],0x1
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x38]
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x10]
	cmp    rax,QWORD PTR [rbp-0x38]
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setne  al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    ax,WORD PTR [rbp-0xa]
	add    ax,0x1
	mov    WORD PTR [rbp-0xa],ax
	mov    eax,DWORD PTR [rbp-0x2c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x2c],eax
	mov    rcx,QWORD PTR [rbp-0x18]
	cmp    eax,DWORD PTR [rcx+0x8]
	jne    
	mov    DWORD PTR [rbp-0x2c],0x0
	jmp    
	movzx  ecx,WORD PTR [rbp-0xa]
	mov    rax,QWORD PTR [rbp-0x18]
	add    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x18]
	cmp    eax,DWORD PTR [rcx+0x8]
	jl     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rax]
	sub    ecx,edx
	mov    DWORD PTR [rax],ecx
	add    rsp,0x40
	pop    rbp
	ret
