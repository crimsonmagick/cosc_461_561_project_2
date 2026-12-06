
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    rbx,rdi
	mov    eax,DWORD PTR [rdi]
	lea    edi,[rax*4+0x18]
	call   
	mov    r14,rax
	mov    edi,0x1
	call   
	mov    QWORD PTR [r14+0x10],rax
	mov    edi,0x1
	call   
	mov    QWORD PTR [r14+0x8],rax
	cmp    DWORD PTR [rbx],0x0
	jle    
	xor    r12d,r12d
	lea    r15,[rip+0x0]        # 
	xor    r13d,r13d
	jmp    
	nop    DWORD PTR [rax]
	inc    r13
	movsxd rax,DWORD PTR [rbx]
	add    r12,0x4
	cmp    r13,rax
	jge    
	mov    edi,0x10
	call   
	mov    QWORD PTR [rax+0x8],rbx
	mov    QWORD PTR [rax],r14
	mov    rdi,QWORD PTR [r14]
	add    rdi,r12
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rcx,rax
	call   
	test   eax,eax
	je     
	mov    edi,0x1
	mov    rsi,r15
	call   
	jmp    
	mov    rax,r14
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
