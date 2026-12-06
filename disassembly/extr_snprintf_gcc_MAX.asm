
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	sub    rsp,0x90
	movsd  QWORD PTR [rsp+0x8],xmm0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x88],rax
	xor    eax,eax
	test   rsi,rsi
	setne  dil
	call   
	movsd  xmm0,QWORD PTR [rsp+0x8]
	lea    rax,[rbx+r12*1-0x1]
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x28],0x0
	call   
	test   rax,rax
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x8]
	pxor   xmm1,xmm1
	comisd xmm1,xmm0
	ja     
	ucomisd xmm0,xmm1
	jp     
	je     
	xor    r12d,r12d
	call   
	test   rax,rax
	je     
	lea    rbp,[rsp+0x40]
	lea    rsi,[rip+0x0]        # 
	mov    ebx,0x8
	mov    rdi,rbp
	call   
	lea    rdx,[rsp+0x10]
	test   r12d,r12d
	jne    
	mov    esi,ebx
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	mov    BYTE PTR [rax],0x0
	mov    edx,DWORD PTR [rsp+0x2c]
	mov    eax,0xffffffff
	test   edx,edx
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR [rsp+0x10]
	add    eax,DWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rsp+0x88]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x90
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rsp+0x8]
	mov    edx,0x8
	lea    rsi,[rip+0x0]        # 
	xor    r12d,r12d
	call   
	movsd  xmm0,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	xorpd  xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    r12d,0x2d
	movsd  QWORD PTR [rsp+0x8],xmm0
	call   
	test   rax,rax
	jne    
	mov    eax,0x20
	movsd  xmm0,QWORD PTR [rsp+0x8]
	lea    rsi,[rsp+0x38]
	mov    DWORD PTR [rsp+0x38],0x672a2e25
	cmp    ebp,eax
	mov    BYTE PTR [rsp+0x3c],0x0
	cmovle eax,ebp
	lea    rbp,[rsp+0x40]
	mov    rdi,rbp
	test   eax,eax
	mov    edx,eax
	mov    eax,0x1
	cmovle edx,eax
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    DWORD PTR [rsp+0x2c],0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rbp,[rsp+0x40]
	lea    rsi,[rip+0x0]        # 
	mov    ebx,0x3
	mov    rdi,rbp
	call   
	lea    rdx,[rsp+0x10]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,rdx
	mov    edi,0x2d
	mov    QWORD PTR [rsp],rdx
	call   
	mov    rdx,QWORD PTR [rsp]
	jmp    
	call   
