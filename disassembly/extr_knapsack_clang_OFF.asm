
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],esi
	mov    QWORD PTR [rbp-0x10],rdx
	mov    QWORD PTR [rbp-0x18],rcx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	mov    DWORD PTR [rbp-0x20],eax
	cmp    DWORD PTR [rbp-0x4],0x0
	setge  al
	and    al,0x1
	movzx  edi,al
	call   
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x8],0x0
	mov    BYTE PTR [rbp-0x55],al
	jle    
	cmp    QWORD PTR [rbp-0x10],0x0
	setne  al
	mov    BYTE PTR [rbp-0x55],al
	mov    al,BYTE PTR [rbp-0x55]
	and    al,0x1
	movzx  edi,al
	call   
	mov    eax,DWORD PTR [rbp-0x4]
	add    eax,0x1
	cdqe
	shl    rax,0x3
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    eax,DWORD PTR [rbp-0x4]
	add    eax,0x1
	cdqe
	shl    rax,0x3
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    eax,DWORD PTR [rbp-0x3c]
	cmp    eax,DWORD PTR [rbp-0x4]
	jg     
	mov    rax,QWORD PTR [rbp-0x28]
	movsxd rcx,DWORD PTR [rbp-0x3c]
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rax+rcx*8],xmm0
	mov    edi,DWORD PTR [rbp-0x8]
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x30]
	movsxd rcx,DWORD PTR [rbp-0x3c]
	mov    QWORD PTR [rax+rcx*8],rdx
	mov    eax,DWORD PTR [rbp-0x3c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    eax,DWORD PTR [rbp-0x3c]
	cmp    eax,DWORD PTR [rbp-0x8]
	jge    
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x3c]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rbp-0x44],eax
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	movsxd rcx,DWORD PTR [rbp-0x3c]
	movsd  xmm0,QWORD PTR [rax+rcx*8]
	movsd  QWORD PTR [rbp-0x60],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x60],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x60]
	movsd  QWORD PTR [rbp-0x50],xmm0
	mov    eax,DWORD PTR [rbp-0x4]
	mov    DWORD PTR [rbp-0x40],eax
	mov    eax,DWORD PTR [rbp-0x40]
	cmp    eax,DWORD PTR [rbp-0x44]
	jl     
	mov    eax,DWORD PTR [rbp-0x40]
	sub    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x54],eax
	mov    rax,QWORD PTR [rbp-0x28]
	movsxd rcx,DWORD PTR [rbp-0x40]
	movsd  xmm1,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rbp-0x28]
	movsxd rcx,DWORD PTR [rbp-0x54]
	movsd  xmm0,QWORD PTR [rax+rcx*8]
	addsd  xmm0,QWORD PTR [rbp-0x50]
	ucomisd xmm0,xmm1
	jb     
	mov    eax,DWORD PTR [rbp-0x40]
	cmp    eax,DWORD PTR [rbp-0x54]
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	movsxd rcx,DWORD PTR [rbp-0x40]
	mov    rdi,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rbp-0x30]
	movsxd rcx,DWORD PTR [rbp-0x40]
	mov    rsi,QWORD PTR [rax+rcx*8]
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x30]
	movsxd rcx,DWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax+rcx*8],rdx
	mov    rax,QWORD PTR [rbp-0x30]
	movsxd rcx,DWORD PTR [rbp-0x40]
	mov    rdi,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rbp-0x30]
	movsxd rcx,DWORD PTR [rbp-0x54]
	mov    rsi,QWORD PTR [rax+rcx*8]
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x30]
	movsxd rcx,DWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax+rcx*8],rdx
	mov    rax,QWORD PTR [rbp-0x30]
	movsxd rcx,DWORD PTR [rbp-0x40]
	mov    rdi,QWORD PTR [rax+rcx*8]
	mov    esi,DWORD PTR [rbp-0x3c]
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x30]
	movsxd rcx,DWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax+rcx*8],rdx
	mov    rax,QWORD PTR [rbp-0x28]
	movsxd rcx,DWORD PTR [rbp-0x54]
	movsd  xmm0,QWORD PTR [rax+rcx*8]
	addsd  xmm0,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x28]
	movsxd rcx,DWORD PTR [rbp-0x40]
	movsd  QWORD PTR [rax+rcx*8],xmm0
	jmp    
	mov    eax,DWORD PTR [rbp-0x40]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x40],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x3c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x20]
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	movsxd rcx,DWORD PTR [rbp-0x4]
	mov    rdi,QWORD PTR [rax+rcx*8]
	call   
	mov    edi,eax
	mov    esi,DWORD PTR [rbp-0x8]
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	add    rsp,0x60
	pop    rbp
	ret
