
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    ebp,edi
	mov    edi,DWORD PTR [rsi+0x18]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movzx  eax,al
	lea    r15,[rax+rax*4]
	lea    rbx,[rcx+r15*8]
	cmp    QWORD PTR [rcx+r15*8+0x8],0x0
	je     
	test   rcx,rcx
	jne    
	mov    edi,0x28
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,rax
	xor    esi,esi
	mov    edx,0x28
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+r15*8+0x20]
	mov    QWORD PTR [rbx+0x20],rcx
	mov    QWORD PTR [rax+r15*8+0x20],rbx
	movups xmm0,XMMWORD PTR [r14]
	movups xmm1,XMMWORD PTR [r14+0x10]
	movups XMMWORD PTR [rbx+0x10],xmm1
	movups XMMWORD PTR [rbx],xmm0
	xor    ebx,ebx
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rbx+0x20]
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    rax,QWORD PTR [r14+0x8]
	jne    
	mov    edi,DWORD PTR [r14+0x18]
	mov    esi,DWORD PTR [rbx+0x18]
	mov    edx,0x4
	call   
	test   rax,rax
	jne    
	mov    edi,ebp
	mov    rsi,r14
	mov    rdx,rbx
	call   
	cmp    eax,0x1
	je     
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
