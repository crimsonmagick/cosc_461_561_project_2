
<.text>:
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x18
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdx
	lea    rdi,[rsp+0x4]
	call   
	cmp    BYTE PTR [rbx],0x0
	je     
	lea    rdi,[rsp+0x4]
	call   
	movzx  edi,BYTE PTR [rbx]
	call   
	test   rax,rax
	je     
	inc    rbx
	jmp    
	cmp    BYTE PTR [rbx],0x0
	je     
	xor    r13d,r13d
	movzx  edi,BYTE PTR [rbx]
	test   dil,dil
	je     
	call   
	test   rax,rax
	je     
	test   r13d,r13d
	jne    
	jmp    
	test   r13d,r13d
	jne    
	mov    r13d,0x1
	cmp    BYTE PTR [rbx],0x5c
	je     
	movsx  esi,BYTE PTR [rbx]
	lea    rdi,[rsp+0x4]
	xor    r13d,r13d
	call   
	inc    rbx
	jmp    
	movsxd rax,DWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rsp+0x4]
	lea    edx,[rax+0x1]
	lea    r13,[r12+rax*8]
	mov    DWORD PTR [rbp+0x0],edx
	call   
	mov    QWORD PTR [r13+0x0],rax
	jmp    
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
