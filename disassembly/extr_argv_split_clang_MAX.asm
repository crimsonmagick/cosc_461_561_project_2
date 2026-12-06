
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    rax,rsi
	mov    ebp,edi
	mov    rsi,QWORD PTR [rip+0x0]        # 
	dec    rsi
	mov    rdi,rax
	mov    edx,ebp
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,rax
	call   
	mov    r12d,eax
	lea    edi,[r12+0x2]
	mov    esi,0x8
	mov    edx,ebp
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    QWORD PTR [rax],r15
	add    r14,0x8
	movzx  eax,BYTE PTR [r15]
	mov    r13,r14
	test   al,al
	je     
	mov    ebp,0x1
	mov    r13,r14
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    BYTE PTR [r15],0x0
	mov    ecx,0x1
	movzx  eax,BYTE PTR [r15+0x1]
	inc    r15
	mov    ebp,ecx
	test   al,al
	je     
	movsx  edi,al
	call   
	test   rax,rax
	jne    
	xor    ecx,ecx
	test   ebp,ebp
	je     
	mov    QWORD PTR [r13+0x0],r15
	add    r13,0x8
	jmp    
	mov    QWORD PTR [r13+0x0],0x0
	test   rbx,rbx
	je     
	mov    DWORD PTR [rbx],r12d
	jmp    
	mov    rdi,r15
	call   
	xor    r14d,r14d
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
