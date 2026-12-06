
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	sub    rsp,0x8
	call   
	test   rbx,rbx
	je     
	mov    rbp,QWORD PTR [rbx]
	test   r13,r13
	je     
	test   rbp,rbp
	je     
	mov    rdi,r13
	call   
	mov    r12,rax
	mov    eax,DWORD PTR [rbp+0x0]
	test   eax,eax
	jle    
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    al,0x3d
	je     
	add    rbx,0x1
	cmp    DWORD PTR [rbp+0x0],ebx
	jle    
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rdx,r12
	mov    rsi,r13
	mov    rdi,QWORD PTR [rax+rbx*8]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rdx,QWORD PTR [rax+rbx*8]
	lea    rdi,[rdx+r12*1]
	movzx  eax,BYTE PTR [rdi]
	test   al,al
	jne    
	call   
	add    rbx,0x1
	cmp    DWORD PTR [rbp+0x0],ebx
	jg     
	xor    edi,edi
	call   
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	xor    edi,edi
	call   
	mov    rbp,QWORD PTR [rbx]
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rdx+r12*1+0x1]
	call   
	jmp    
