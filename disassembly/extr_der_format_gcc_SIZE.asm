
<.text>:
	cmp    QWORD PTR [rdi],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	push   r13
	xor    r13d,r13d
	push   r12
	movsx  r12d,sil
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	push   rcx
	cmp    r13,QWORD PTR [rbx]
	jae    
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	movsx  edx,BYTE PTR [rax+r13*1]
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	xor    esi,esi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x0],rsi
	jmp    
	mov    rax,QWORD PTR [rbx]
	dec    rax
	cmp    r13,rax
	jae    
	mov    edx,r12d
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	inc    r13
	jmp    
	call   
	test   rax,rax
	mov    QWORD PTR [rbp+0x0],rax
	mov    eax,0x0
	cmove  eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
