
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x88
	mov    ebx,edx
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x80],rax
	movsd  QWORD PTR [rsp+0x28],xmm0
	xor    edi,edi
	test   rsi,rsi
	setne  dil
	call   
	mov    QWORD PTR [rsp+0x8],r15
	mov    QWORD PTR [rsp],r15
	lea    rax,[r15+r14*1]
	dec    rax
	mov    QWORD PTR [rsp+0x10],rax
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsp+0x18],xmm0
	cmp    ebx,0x2
	mov    eax,0x1
	cmovge eax,ebx
	cmp    eax,0x20
	mov    ebp,0x20
	cmovl  ebp,eax
	movsd  xmm0,QWORD PTR [rsp+0x28]
	call   
	test   rax,rax
	je     
	mov    ebp,0x3
	xor    ebx,ebx
	lea    rsi,[rip+0x0]        # 
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x28]
	xorpd  xmm1,xmm1
	ucomisd xmm1,xmm0
	ja     
	xor    ebx,ebx
	ucomisd xmm0,xmm1
	jne    
	jp     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x28]
	mov    edx,0x8
	call   
	test   rax,rax
	je     
	xor    BYTE PTR [rsp+0x2f],0x80
	mov    ebx,0x2d
	movsd  xmm0,QWORD PTR [rsp+0x28]
	call   
	test   rax,rax
	je     
	mov    ebp,0x8
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x30]
	call   
	test   ebx,ebx
	je     
	mov    rsi,rsp
	mov    edi,ebx
	call   
	lea    rdi,[rsp+0x30]
	mov    rdx,rsp
	mov    esi,ebp
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    BYTE PTR [rax],0x0
	mov    eax,0xffffffff
	cmp    DWORD PTR [rsp+0x1c],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0x8]
	sub    eax,DWORD PTR [rsp]
	add    eax,DWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x80]
	jne    
	add    rsp,0x88
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    DWORD PTR [rsp+0x78],0x672a2e25
	mov    BYTE PTR [rsp+0x7c],0x0
	movsd  xmm0,QWORD PTR [rsp+0x28]
	lea    rdi,[rsp+0x30]
	lea    rsi,[rsp+0x78]
	mov    edx,ebp
	call   
	mov    ebp,eax
	test   eax,eax
	jns    
	mov    DWORD PTR [rsp+0x1c],0x1
	jmp    
	call   
