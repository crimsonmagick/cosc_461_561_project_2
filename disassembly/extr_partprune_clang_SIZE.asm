
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x58
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	mov    r14,QWORD PTR [rdi+0x18]
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x8],0x0
	setne  dil
	call   
	mov    rdx,QWORD PTR [rbx]
	test   rdx,rdx
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    r14,QWORD PTR [rip+0x0]        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r15,[rsp+0x40]
	mov    rdi,rbx
	mov    rsi,r14
	mov    rcx,r15
	call   
	cmp    QWORD PTR [r15+0x8],0x0
	je     
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x50]
	jne    
	add    rsp,0x58
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x50]
	jne    
	dec    rdx
	xor    edi,edi
	xor    esi,esi
	add    rsp,0x58
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    r14,QWORD PTR [rsp+0x40]
	cmp    r14,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rax+0xc]
	mov    r15,rsp
	mov    DWORD PTR [r15+0x3c],ecx
	mov    ebp,DWORD PTR [rax]
	mov    DWORD PTR [r15],ebp
	mov    rcx,QWORD PTR [rbx]
	mov    QWORD PTR [r15+0x8],rcx
	mov    ecx,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [r15+0x38],ecx
	mov    rax,QWORD PTR [rax+0x4]
	mov    QWORD PTR [r15+0x30],rax
	mov    rdi,r14
	call   
	imul   ebp,eax
	shl    ebp,0x2
	mov    edi,ebp
	call   
	mov    QWORD PTR [r15+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x20],eax
	xorps  xmm0,xmm0
	movups XMMWORD PTR [r15+0x10],xmm0
	mov    rdi,r15
	mov    rsi,r14
	call   
	jmp    
	mov    rdx,QWORD PTR [rbx]
	dec    rdx
	xor    edi,edi
	xor    esi,esi
	call   
	jmp    
	call   
