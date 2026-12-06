
<.text>:
	push   r13
	mov    r13,rdi
	mov    edi,esi
	push   r12
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdx
	push   rcx
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	mov    edi,ebp
	call   
	cmp    BYTE PTR [rax],0x0
	je     
	cmp    QWORD PTR [rip+0x0],rbx        # 
	mov    eax,0x1
	je     
	mov    esi,ebp
	mov    rdi,r13
	call   
	mov    edi,eax
	call   
	mov    esi,ebp
	mov    rdi,r13
	mov    r12d,eax
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	sete   al
	cmp    QWORD PTR [rip+0x0],rbx        # 
	movzx  eax,al
	je     
	cmp    QWORD PTR [rip+0x0],rbx        # 
	je     
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jne    
	or     r12d,eax
	sete   al
	jmp    
	cmp    DWORD PTR [rip+0x0],ebp        # 
	setg   al
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jne    
	movzx  eax,al
	jmp    
	xor    edx,edx
	cmp    QWORD PTR [rip+0x0],rbx        # 
	sete   dl
	and    eax,edx
	jmp    
	mov    eax,r12d
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
