
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,rdi
	mov    rdi,QWORD PTR [rdi]
	call   
	mov    QWORD PTR [r14],0x0
	mov    edi,DWORD PTR [r14+0x8]
	xor    ebx,ebx
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [r14+0x10]
	mov    edi,DWORD PTR [rax]
	test   edi,edi
	je     
	call   
	mov    ebx,0xffffffff
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,rax
	mov    esi,0x3a
	call   
	test   rax,rax
	je     
	mov    r12,rax
	inc    r12
	mov    BYTE PTR [rax],0x0
	jmp    
	xor    r12d,r12d
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r15
	xor    eax,eax
	call   
	mov    rdi,r15
	mov    rsi,r12
	call   
	mov    QWORD PTR [r14],rax
	mov    rdi,r15
	call   
	mov    rsi,QWORD PTR [r14]
	test   rsi,rsi
	je     
	mov    edi,DWORD PTR [r14+0x8]
	call   
	xor    ebx,ebx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
