
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    rbx,QWORD PTR [rbp-0x18]
	movzx  eax,BYTE PTR [rbx]
	test   al,al
	jne    
	mov    eax,0x0
	jmp    
	mov    r12d,0x0
	jmp    
	movzx  eax,BYTE PTR [rbx]
	movzx  eax,al
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    eax,0x0
	jmp    
	mov    eax,r12d
	cmp    eax,0xfffffff
	jbe    
	mov    eax,0x0
	jmp    
	shl    r12d,0x4
	movzx  eax,BYTE PTR [rbx]
	cmp    al,0x2f
	jle    
	movzx  eax,BYTE PTR [rbx]
	cmp    al,0x39
	jg     
	mov    rax,rbx
	lea    rbx,[rax+0x1]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	sub    eax,0x30
	add    r12d,eax
	jmp    
	movzx  eax,BYTE PTR [rbx]
	cmp    al,0x60
	jle    
	movzx  eax,BYTE PTR [rbx]
	cmp    al,0x66
	jg     
	mov    rax,rbx
	lea    rbx,[rax+0x1]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	sub    eax,0x57
	add    r12d,eax
	jmp    
	movzx  eax,BYTE PTR [rbx]
	cmp    al,0x40
	jle    
	movzx  eax,BYTE PTR [rbx]
	cmp    al,0x46
	jg     
	mov    rax,rbx
	lea    rbx,[rax+0x1]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	sub    eax,0x37
	add    r12d,eax
	jmp    
	mov    eax,0x0
	jmp    
	movzx  eax,BYTE PTR [rbx]
	test   al,al
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],r12d
	mov    eax,0x1
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    rbp
	ret
