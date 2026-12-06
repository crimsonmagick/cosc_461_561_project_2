
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x28
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	mov    rdi,r12
	call   
	movsxd r13,eax
	mov    rbp,r13
	nop    DWORD PTR [rax+0x0]
	lea    rcx,[rsp+0x10]
	lea    rdx,[rsp+0x8]
	mov    rsi,rsp
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    edx,ebp
	mov    rsi,r12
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
	mov    QWORD PTR [rsp+0x10],rbx
	movzx  eax,BYTE PTR [rbx]
	test   al,al
	je     
	cmp    al,0x3c
	je     
	lea    rax,[rbx+0x1]
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rsp+0x10],rax
	movzx  edx,BYTE PTR [rax]
	mov    rdi,rax
	add    rax,0x1
	test   dl,dl
	je     
	cmp    dl,0x3c
	jne    
	sub    rdi,rbx
	add    edi,0x1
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
	xchg   ax,ax
	xor    ebp,ebp
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	mov    edi,0x1
	jmp    
	call   
