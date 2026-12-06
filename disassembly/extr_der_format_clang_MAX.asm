
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	cmp    QWORD PTR [rdi],0x0
	je     
	mov    r14,rdx
	mov    r15,rdi
	xor    ebx,ebx
	cmp    QWORD PTR [rdi],0x0
	je     
	xor    edi,edi
	lea    r12,[rip+0x0]        # 
	movsx  ebp,sil
	xor    r13d,r13d
	nop
	mov    rax,QWORD PTR [r15+0x8]
	movsx  edx,BYTE PTR [rax+r13*1]
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    rax,QWORD PTR [r15]
	dec    rax
	cmp    r13,rax
	jae    
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebp
	call   
	mov    rdi,rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    edi,edi
	test   rdi,rdi
	je     
	inc    r13
	cmp    r13,QWORD PTR [r15]
	jb     
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    edi,edi
	call   
	mov    QWORD PTR [r14],rax
	test   rax,rax
	je     
	jmp    
	mov    QWORD PTR [r14],0x0
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
