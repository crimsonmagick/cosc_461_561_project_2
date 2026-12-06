
<.text>:
	push   r14
	mov    r14,rsi
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x10
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,edx
	mov    r12b,BYTE PTR [rdi]
	lea    r13,[rdi+0x1]
	cmp    r12b,0x5b
	je     
	jg     
	cmp    r12b,0x2a
	je     
	cmp    r12b,0x3f
	je     
	jmp    
	cmp    r12b,0x5c
	je     
	jmp    
	mov    al,BYTE PTR [rbx]
	cmp    al,0x2f
	jne    
	test   DWORD PTR [rip+0x0],ebp        # 
	jmp    
	cmp    al,0x2e
	jne    
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	cmp    rbx,r14
	je     
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	cmp    BYTE PTR [rbx-0x1],0x2f
	jmp    
	mov    al,BYTE PTR [rdi+0x1]
	cmp    al,0x2a
	jne    
	inc    r13
	mov    al,BYTE PTR [r13+0x0]
	jmp    
	cmp    BYTE PTR [rbx],0x2e
	jne    
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	cmp    rbx,r14
	je     
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	cmp    BYTE PTR [rbx-0x1],0x2f
	jne    
	jmp    
	cmp    al,0x2f
	jne    
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    rdi,rbx
	mov    esi,0x2f
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,r13
	jmp    
	cmp    r12b,0x2f
	je     
	inc    rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,r13
	mov    r12b,BYTE PTR [rbx]
	not    edx
	and    edx,ebp
	call   
	test   eax,eax
	jne    
	jmp    
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	jmp    
	movsx  esi,BYTE PTR [rbx]
	cmp    sil,0x2f
	jne    
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	jmp    
	cmp    sil,0x2e
	jne    
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	cmp    rbx,r14
	je     
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	cmp    BYTE PTR [rbx-0x1],0x2f
	je     
	mov    rcx,rsp
	mov    edx,ebp
	mov    rdi,r13
	call   
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	jne    
	jmp    
	mov    r13,QWORD PTR [rsp]
	jmp    
	test   DWORD PTR [rip+0x0],ebp        # 
	jne    
	mov    r12b,BYTE PTR [rdi+0x1]
	lea    r13,[rdi+0x2]
	cmp    r12b,BYTE PTR [rbx]
	je     
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	movzx  edi,r12b
	call   
	movzx  edi,BYTE PTR [rbx]
	mov    r12d,eax
	call   
	cmp    r12d,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	inc    rbx
	jmp    
	cmp    al,0x2f
	je     
	jmp    
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
