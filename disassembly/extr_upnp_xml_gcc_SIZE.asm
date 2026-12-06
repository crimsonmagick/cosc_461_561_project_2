
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x28
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	mov    rdi,rbp
	call   
	movsxd r13,eax
	mov    r12,r13
	lea    rcx,[rsp+0x10]
	lea    rdx,[rsp+0x8]
	mov    rsi,rsp
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    edx,r12d
	mov    rsi,rbp
	mov    rbx,QWORD PTR [rsp+0x10]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp]
	cmp    BYTE PTR [rax],0x2f
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	movsx  edi,BYTE PTR [rax+r13*1]
	cmp    dil,0x3e
	je     
	call   
	test   eax,eax
	jne    
	mov    rax,rbx
	mov    QWORD PTR [rsp+0x10],rax
	mov    dl,BYTE PTR [rax]
	mov    rdi,rax
	inc    rax
	test   dl,dl
	je     
	cmp    dl,0x3c
	jne    
	sub    rdi,rbx
	inc    edi
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rsp+0x10]
	mov    rsi,rbx
	mov    rdi,rax
	sub    edx,ebx
	call   
	jmp    
	xor    ebp,ebp
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
