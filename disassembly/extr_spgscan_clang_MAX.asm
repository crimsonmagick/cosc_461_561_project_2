
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14,rdi
	movsxd rbx,DWORD PTR [rdi+0x20]
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r14+0x18]
	mov    QWORD PTR [rbx+0x20],rax
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx],xmm0
	mov    r8d,DWORD PTR [r14]
	mov    edi,DWORD PTR [r14+0x4]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	mov    rsi,rbx
	xor    edx,edx
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rbx+0x8]
	jb     
	cmp    QWORD PTR [rbx+0x10],0x0
	jle    
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	xor    r15d,r15d
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	inc    r15
	cmp    QWORD PTR [rbx+0x8],r15
	jbe    
	mov    rax,QWORD PTR [rbx+0x28]
	mov    rdi,QWORD PTR [rax+r15*8]
	test   rdi,rdi
	je     
	call   
	jmp    
	nop    DWORD PTR [rax]
	cmp    QWORD PTR [rbx+0x20],0x0
	je     
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	xor    r15d,r15d
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rdi,QWORD PTR [rax+r15*8]
	call   
	inc    r15
	cmp    QWORD PTR [rbx+0x8],r15
	ja     
	jmp    
	mov    rcx,QWORD PTR [rbx+0x48]
	mov    ecx,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [r14+0x14],ecx
	mov    rcx,QWORD PTR [rbx+0x40]
	mov    ecx,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [r14+0x10],ecx
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    rcx,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [r14+0x8],rcx
	cmp    QWORD PTR [rbx+0x10],0x0
	jle    
	mov    esi,DWORD PTR [rbx+0x38]
	mov    rcx,QWORD PTR [rbx+0x28]
	mov    rdi,QWORD PTR [rbx+0x30]
	mov    rdx,QWORD PTR [rcx+rax*8]
	mov    ecx,DWORD PTR [rdi+rax*4]
	mov    rdi,r14
	call   
	inc    QWORD PTR [rbx]
	mov    ebp,0x1
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
