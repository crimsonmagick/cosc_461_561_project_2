
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x98
	mov    QWORD PTR [rbp-0xa8],rdi
	mov    QWORD PTR [rbp-0xb0],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x28],rax
	xor    eax,eax
	lea    r12,[rbp-0x90]
	mov    rbx,QWORD PTR [rbp-0xa8]
	jmp    
	add    rbx,0x1
	movzx  eax,BYTE PTR [rbx]
	movzx  eax,al
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	movzx  eax,BYTE PTR [rbx]
	cmp    al,0x2d
	jne    
	mov    rax,r12
	lea    r12,[rax+0x1]
	mov    BYTE PTR [rax],0x2d
	add    rbx,0x1
	movzx  eax,BYTE PTR [rbx]
	cmp    al,0x2e
	je     
	movzx  eax,BYTE PTR [rbx]
	movzx  eax,al
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    eax,0x0
	jmp    
	mov    r13,rbx
	jmp    
	add    r13,0x1
	movzx  eax,BYTE PTR [r13+0x0]
	movzx  eax,al
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    rax,r13
	sub    rax,rbx
	cmp    rax,0x3
	jle    
	mov    rdx,rbx
	lea    rbx,[rdx+0x1]
	mov    rax,r12
	lea    r12,[rax+0x1]
	movzx  edx,BYTE PTR [rdx]
	mov    BYTE PTR [rax],dl
	mov    rax,r13
	sub    rax,rbx
	cmp    rax,0x3
	jg     
	jmp    
	mov    rax,r12
	lea    r12,[rax+0x1]
	mov    BYTE PTR [rax],0x30
	mov    rax,r12
	lea    r12,[rax+0x1]
	mov    BYTE PTR [rax],0x2e
	mov    rax,r13
	sub    rax,rbx
	cmp    rax,0x2
	jg     
	mov    rdx,r13
	sub    rdx,rbx
	mov    eax,0x3
	sub    rax,rdx
	mov    QWORD PTR [rbp-0x98],rax
	mov    rax,r12
	lea    r12,[rax+0x1]
	mov    BYTE PTR [rax],0x30
	sub    QWORD PTR [rbp-0x98],0x1
	cmp    QWORD PTR [rbp-0x98],0x0
	jne    
	jmp    
	mov    rdx,rbx
	lea    rbx,[rdx+0x1]
	mov    rax,r12
	lea    r12,[rax+0x1]
	movzx  edx,BYTE PTR [rdx]
	mov    BYTE PTR [rax],dl
	cmp    rbx,r13
	jb     
	movzx  eax,BYTE PTR [rbx]
	cmp    al,0x2e
	jne    
	add    rbx,0x1
	jmp    
	mov    rdx,rbx
	lea    rbx,[rdx+0x1]
	mov    rax,r12
	lea    r12,[rax+0x1]
	movzx  edx,BYTE PTR [rdx]
	mov    BYTE PTR [rax],dl
	movzx  eax,BYTE PTR [rbx]
	movzx  eax,al
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    BYTE PTR [r12],0x0
	movzx  eax,BYTE PTR [rbx]
	test   al,al
	je     
	movzx  eax,BYTE PTR [rbx]
	movzx  eax,al
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    eax,0x0
	jmp    
	mov    rdx,QWORD PTR [rbp-0xb0]
	lea    rax,[rbp-0x90]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x98
	pop    rbx
	pop    r12
	pop    r13
	pop    rbp
	ret
