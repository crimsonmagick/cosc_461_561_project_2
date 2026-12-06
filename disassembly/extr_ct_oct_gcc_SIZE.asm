
<.text>:
	push   r14
	mov    rax,QWORD PTR [rip+0x0]        # 
	push   r13
	push   r12
	push   rbp
	push   rbx
	cmp    QWORD PTR [rdi],rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    rdx,0x4
	ja     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rbx,QWORD PTR [rsi]
	mov    rbp,rdi
	mov    r14,rsi
	movzx  eax,BYTE PTR [rbx]
	mov    DWORD PTR [rdi+0xc],eax
	movzx  eax,BYTE PTR [rbx+0x1]
	mov    DWORD PTR [rdi+0x8],eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	add    rbx,0x2
	xor    esi,esi
	mov    rdi,rbx
	call   
	xor    edx,edx
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	dec    eax
	jne    
	mov    QWORD PTR [r14],rbx
	pop    rbx
	mov    eax,0xffffffff
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
