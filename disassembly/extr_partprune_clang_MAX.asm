
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x60
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rax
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
	lea    rcx,[rsp+0x48]
	mov    rdi,rbx
	mov    rsi,r14
	call   
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x58]
	jne    
	add    rsp,0x60
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x58]
	jne    
	dec    rdx
	xor    edi,edi
	xor    esi,esi
	add    rsp,0x60
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	mov    r14,QWORD PTR [rsp+0x48]
	cmp    r14,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rsp+0x44],ecx
	mov    ebp,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x8],ebp
	mov    rcx,QWORD PTR [rbx]
	mov    QWORD PTR [rsp+0x10],rcx
	mov    ecx,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rsp+0x40],ecx
	mov    ecx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x3c],ecx
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rsp+0x38],eax
	mov    rdi,r14
	call   
	imul   ebp,eax
	shl    ebp,0x2
	mov    edi,ebp
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsp+0x18],xmm0
	lea    rdi,[rsp+0x8]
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
