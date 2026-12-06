
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r12
	push   rbx
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    ebx,0x0
	cmp    DWORD PTR [rbp-0x1c],0x0
	jle    
	mov    eax,DWORD PTR [rbp-0x1c]
	add    eax,0x7
	sar    eax,0x3
	mov    r12d,eax
	mov    eax,DWORD PTR [rbp-0x1c]
	and    eax,0x7
	cmp    eax,0x7
	je     
	cmp    eax,0x7
	jg     
	cmp    eax,0x6
	je     
	cmp    eax,0x6
	jg     
	cmp    eax,0x5
	je     
	cmp    eax,0x5
	jg     
	cmp    eax,0x4
	je     
	cmp    eax,0x4
	jg     
	cmp    eax,0x3
	je     
	cmp    eax,0x3
	jg     
	cmp    eax,0x2
	je     
	cmp    eax,0x2
	jg     
	test   eax,eax
	je     
	cmp    eax,0x1
	je     
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x18],rdx
	movzx  eax,BYTE PTR [rax]
	movsx  rdx,al
	imul   rax,rbx,0x1003f
	lea    rbx,[rdx+rax*1]
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x18],rdx
	movzx  eax,BYTE PTR [rax]
	movsx  rdx,al
	imul   rax,rbx,0x1003f
	lea    rbx,[rdx+rax*1]
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x18],rdx
	movzx  eax,BYTE PTR [rax]
	movsx  rdx,al
	imul   rax,rbx,0x1003f
	lea    rbx,[rdx+rax*1]
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x18],rdx
	movzx  eax,BYTE PTR [rax]
	movsx  rdx,al
	imul   rax,rbx,0x1003f
	lea    rbx,[rdx+rax*1]
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x18],rdx
	movzx  eax,BYTE PTR [rax]
	movsx  rdx,al
	imul   rax,rbx,0x1003f
	lea    rbx,[rdx+rax*1]
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x18],rdx
	movzx  eax,BYTE PTR [rax]
	movsx  rdx,al
	imul   rax,rbx,0x1003f
	lea    rbx,[rdx+rax*1]
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x18],rdx
	movzx  eax,BYTE PTR [rax]
	movsx  rdx,al
	imul   rax,rbx,0x1003f
	lea    rbx,[rdx+rax*1]
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x18],rdx
	movzx  eax,BYTE PTR [rax]
	movsx  rdx,al
	imul   rax,rbx,0x1003f
	lea    rbx,[rdx+rax*1]
	sub    r12d,0x1
	test   r12d,r12d
	jne    
	mov    rax,rbx
	pop    rbx
	pop    r12
	pop    rbp
	ret
