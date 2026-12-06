
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi],eax
	je     
	mov    QWORD PTR [rsp],rsi
	mov    rax,QWORD PTR [r14+0x8]
	xor    edi,edi
	cmp    BYTE PTR [rax],0x0
	sete   dil
	call   
	mov    rbx,QWORD PTR [r14+0x8]
	mov    rdi,r14
	call   
	add    rax,rbx
	mov    rbx,QWORD PTR [r14+0x8]
	inc    rbx
	mov    r15d,0x1
	mov    QWORD PTR [rsp+0x10],rax
	cmp    rbx,rax
	jae    
	mov    r13,rbx
	mov    QWORD PTR [rsp+0x8],r14
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    r15,r12
	inc    r15
	add    r13,rbp
	add    rbx,rbp
	cmp    r13,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x8]
	jae    
	mov    rdi,r13
	call   
	movsxd r12,eax
	lea    rbp,[r12+0x1]
	mov    rdi,r14
	mov    rsi,r13
	lea    rdx,[rsp+0x1c]
	call   
	mov    r14,rax
	xor    edi,edi
	test   rax,rax
	setne  dil
	call   
	cmp    rbx,r13
	je     
	mov    rdi,rbx
	mov    rsi,r13
	mov    rdx,rbp
	call   
	mov    QWORD PTR [r14],r15
	jmp    
	lea    rbx,[r14+0x8]
	mov    rdi,r14
	call   
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    rax,QWORD PTR [rsp]
	test   rax,rax
	je     
	mov    QWORD PTR [rax],r15
	jmp    
	test   rsi,rsi
	je     
	mov    rdi,r14
	mov    rbx,rsi
	call   
	mov    QWORD PTR [rbx],rax
	add    r14,0x8
	mov    rbx,r14
	mov    rax,QWORD PTR [rbx]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
