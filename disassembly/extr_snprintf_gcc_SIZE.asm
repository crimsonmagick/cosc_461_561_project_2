
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	xor    edi,edi
	push   rbx
	mov    ebx,edx
	sub    rsp,0x90
	movsd  QWORD PTR [rsp+0x8],xmm0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x88],rax
	xor    eax,eax
	test   rsi,rsi
	setne  dil
	call   
	lea    rax,[rbp+r12*1-0x1]
	movsd  xmm0,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x38],rax
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x48]
	mov    ebx,0x3
	call   
	jmp    
	movsd  xmm1,QWORD PTR [rsp+0x8]
	xorps  xmm0,xmm0
	comisd xmm0,xmm1
	jbe    
	movsd  xmm0,QWORD PTR [rsp+0x8]
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    ebp,0x2d
	movsd  QWORD PTR [rsp+0x8],xmm0
	jmp    
	ucomisd xmm1,xmm0
	jp     
	je     
	xor    ebp,ebp
	jmp    
	lea    rdi,[rsp+0x8]
	mov    edx,0x8
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x8]
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x48]
	mov    ebx,0x8
	call   
	jmp    
	mov    eax,0x20
	movsd  xmm0,QWORD PTR [rsp+0x8]
	lea    rsi,[rsp+0x40]
	lea    rdi,[rsp+0x48]
	cmp    ebx,eax
	mov    DWORD PTR [rsp+0x40],0x672a2e25
	cmovle eax,ebx
	mov    BYTE PTR [rsp+0x44],0x0
	test   eax,eax
	mov    edx,eax
	mov    eax,0x1
	cmovle edx,eax
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    DWORD PTR [rsp+0x34],0x1
	jmp    
	test   ebp,ebp
	je     
	lea    rsi,[rsp+0x18]
	mov    edi,0x2d
	call   
	lea    rdx,[rsp+0x18]
	mov    esi,ebx
	lea    rdi,[rsp+0x48]
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    BYTE PTR [rax],0x0
	mov    eax,0xffffffff
	cmp    DWORD PTR [rsp+0x34],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	sub    rax,QWORD PTR [rsp+0x18]
	add    eax,DWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x88]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x90
	pop    rbx
	pop    rbp
	pop    r12
	ret
