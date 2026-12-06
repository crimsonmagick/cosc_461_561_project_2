
<.text>:
	push   r13
	mov    r13d,edi
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	push   rcx
	mov    edi,DWORD PTR [rsi+0x18]
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	movzx  ebp,al
	imul   rbp,rbp,0x28
	add    rbx,rbp
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [r12+0x8]
	cmp    QWORD PTR [rbx+0x8],rax
	jne    
	mov    esi,DWORD PTR [rbx+0x18]
	mov    edi,DWORD PTR [r12+0x18]
	mov    edx,0x4
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rbx+0x20]
	jmp    
	mov    edi,0x28
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edx,0x28
	xor    esi,esi
	mov    rdi,rax
	call   
	add    rbp,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp+0x20]
	mov    QWORD PTR [rbx+0x20],rax
	mov    QWORD PTR [rbp+0x20],rbx
	jmp    
	mov    rdx,rbx
	mov    rsi,r12
	mov    edi,r13d
	call   
	cmp    eax,0x1
	je     
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	jmp    
	movups xmm0,XMMWORD PTR [r12]
	movups XMMWORD PTR [rbx],xmm0
	movups xmm0,XMMWORD PTR [r12+0x10]
	movups XMMWORD PTR [rbx+0x10],xmm0
	jmp    
	pop    rdx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
