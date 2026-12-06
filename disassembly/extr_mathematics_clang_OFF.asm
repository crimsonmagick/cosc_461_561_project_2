
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	lea    rax,[rbp+0x18]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x28],rcx
	mov    QWORD PTR [rbp-0x20],r8
	mov    QWORD PTR [rbp-0x30],rdx
	mov    DWORD PTR [rbp-0x34],r9d
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setne  al
	and    al,0x1
	movzx  edi,al
	call   
	cmp    DWORD PTR [rbp-0x34],0x0
	setge  al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    DWORD PTR [rbp-0x34],0x0
	je     
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x18]
	imul   rax,QWORD PTR [rcx+0x8]
	mov    rcx,QWORD PTR [rcx]
	imul   rcx,QWORD PTR [rbp-0x10]
	cmp    rax,rcx
	jg     
	jmp    
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    r8,QWORD PTR [rbp-0x20]
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x58]
	movsxd rcx,DWORD PTR [rbp-0x34]
	add    rdx,rcx
	mov    rcx,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rcx],rdx
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rax]
	mov    r8,QWORD PTR [rax+0x8]
	call   
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	shl    rax,1
	sub    rax,0x1
	mov    edi,eax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    r8,QWORD PTR [rbp-0x20]
	call   
	sar    eax,1
	cdqe
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x30]
	shl    rax,1
	add    rax,0x1
	mov    edi,eax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    r8,QWORD PTR [rbp-0x20]
	call   
	add    eax,0x1
	sar    eax,1
	cdqe
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x40]
	shl    rcx,1
	sub    rcx,QWORD PTR [rbp-0x48]
	cmp    rax,rcx
	jl     
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x48]
	shl    rcx,1
	sub    rcx,QWORD PTR [rbp-0x40]
	cmp    rax,rcx
	jle    
	jmp    
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rdi,QWORD PTR [rax]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x48]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0x50],rcx
	mov    rdx,QWORD PTR [rbp-0x50]
	movsxd rcx,DWORD PTR [rbp-0x34]
	add    rdx,rcx
	mov    rcx,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rcx],rdx
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rax]
	mov    r8,QWORD PTR [rax+0x8]
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rsp,0x60
	pop    rbp
	ret
