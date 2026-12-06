
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x70
	mov    rbx,r9
	mov    r14,r8
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],rax
	mov    DWORD PTR [rsp+0x60],edi
	mov    QWORD PTR [rsp+0x58],rsi
	test   r8,r8
	je     
	mov    eax,DWORD PTR [r14]
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x8],eax
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	mov    DWORD PTR [rsp+0x8],0x0
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsp+0x48],xmm0
	mov    QWORD PTR [rsp+0x38],rdx
	mov    QWORD PTR [rsp+0x30],rcx
	mov    QWORD PTR [rsp+0x20],0x0
	mov    DWORD PTR [rsp+0x18],0x1
	mov    edi,DWORD PTR [rsp+0x40]
	call   
	mov    ebp,0x2
	test   rax,rax
	jne    
	lea    rdi,[rsp+0x8]
	call   
	mov    ebp,eax
	test   r14,r14
	je     
	mov    eax,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [r14],eax
	test   rbx,rbx
	je     
	cmp    DWORD PTR [rsp+0x8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rbx],rax
	cmp    ebp,0x1
	setne  al
	mov    rdx,QWORD PTR [rsp+0x20]
	test   rdx,rdx
	setne  cl
	and    cl,al
	cmp    cl,0x1
	jne    
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    esi,DWORD PTR [rsp+0x28]
	call   QWORD PTR [rsp+0x38]
	test   ebp,ebp
	mov    ecx,0x1
	cmovne ecx,ebp
	test   rax,rax
	cmove  ecx,ebp
	mov    eax,ecx
	jmp    
	mov    eax,ebp
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x68]
	jne    
	add    rsp,0x70
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
