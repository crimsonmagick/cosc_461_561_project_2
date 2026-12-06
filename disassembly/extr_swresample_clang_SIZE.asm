
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	test   esi,esi
	js     
	mov    ebx,esi
	mov    r14,rdi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ecx
	shr    eax,0x1f
	add    eax,ecx
	sar    eax,1
	mov    edi,DWORD PTR [rdi]
	cdq
	idiv   edi
	cdq
	idiv   DWORD PTR [r14+0x4]
	cmp    esi,eax
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x28]
	jne    
	add    rsp,0x30
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	xor    eax,eax
	cmp    DWORD PTR [r14+0x8],ebx
	jge    
	add    ebx,ebx
	imul   edi,ebx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	movups xmm0,XMMWORD PTR [r14]
	movups xmm1,XMMWORD PTR [r14+0x10]
	movaps XMMWORD PTR [rsp],xmm0
	movaps XMMWORD PTR [rsp+0x10],xmm1
	mov    edi,DWORD PTR [r14]
	call   
	mov    edi,DWORD PTR [r14+0x4]
	call   
	mov    esi,DWORD PTR [r14+0x4]
	mov    edi,ebp
	call   
	mov    DWORD PTR [r14+0xc],eax
	test   eax,eax
	je     
	mov    eax,DWORD PTR [r14+0x4]
	test   eax,eax
	jle    
	mov    r15,QWORD PTR [rsp+0x10]
	xor    r12d,r12d
	cmp    QWORD PTR [r14+0x18],0x0
	mov    ecx,ebp
	jne    
	mov    ecx,DWORD PTR [r14]
	movsxd rdx,DWORD PTR [r14+0xc]
	mov    esi,r12d
	imul   esi,ecx
	movsxd rdi,esi
	add    rdi,rdx
	mov    rcx,QWORD PTR [r14+0x10]
	mov    QWORD PTR [rcx+r12*8],rdi
	mov    edx,DWORD PTR [r14+0x8]
	test   edx,edx
	je     
	cmp    QWORD PTR [r14+0x18],0x0
	je     
	mov    rsi,QWORD PTR [r15+r12*8]
	imul   edx,DWORD PTR [r14]
	call   
	mov    eax,DWORD PTR [r14+0x4]
	inc    r12
	movsxd rcx,eax
	cmp    r12,rcx
	jl     
	mov    edx,DWORD PTR [r14+0x8]
	test   edx,edx
	je     
	cmp    QWORD PTR [r14+0x18],0x0
	jne    
	mov    rcx,QWORD PTR [r14+0x10]
	mov    rdi,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rcx]
	imul   edx,eax
	imul   edx,DWORD PTR [r14]
	call   
	lea    rdi,[rsp+0xc]
	call   
	mov    DWORD PTR [r14+0x8],ebx
	mov    eax,0x1
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x28]
	jne    
	add    rsp,0x30
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
