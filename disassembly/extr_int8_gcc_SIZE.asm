
<.text>:
	push   r15
	xor    eax,eax
	push   r14
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r15
	mov    r15,rdx
	mov    DWORD PTR [rsp+0x4],eax
	movzx  edi,BYTE PTR [rbx]
	test   dil,dil
	je     
	call   
	test   rax,rax
	je     
	inc    rbx
	jmp    
	mov    al,BYTE PTR [rbx]
	cmp    al,0x2d
	jne    
	inc    rbx
	mov    r14d,0x1
	jmp    
	cmp    al,0x2b
	lea    rdx,[rbx+0x1]
	cmove  rbx,rdx
	xor    r14d,r14d
	movzx  edi,BYTE PTR [rbx]
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	test   rax,rax
	jne    
	movzx  edi,BYTE PTR [rbx]
	test   dil,dil
	je     
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rsp+0x4]
	lea    rdx,[rsp+0x4]
	mov    esi,0xa
	mov    r12b,BYTE PTR [rbx]
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0x4]
	movsx  esi,r12b
	lea    rdx,[rsp+0x4]
	inc    rbx
	sub    esi,0x30
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	jmp    
	call   
	test   rax,rax
	je     
	inc    rbx
	movzx  edi,BYTE PTR [rbx]
	test   dil,dil
	jne    
	xor    edi,edi
	cmp    BYTE PTR [rbx],0x0
	setne  dil
	call   
	test   rax,rax
	jne    
	test   r14d,r14d
	jne    
	xor    edi,edi
	mov    eax,DWORD PTR [rsp+0x4]
	cmp    DWORD PTR [rip+0x0],eax        # 
	sete   dil
	call   
	test   rax,rax
	jne    
	neg    DWORD PTR [rsp+0x4]
	mov    eax,DWORD PTR [rsp+0x4]
	mov    ebp,0x1
	mov    DWORD PTR [r15],eax
	jmp    
	test   ebp,ebp
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r13
	lea    rdi,[rip+0x0]        # 
	jmp    
	test   ebp,ebp
	je     
	xor    ebp,ebp
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,r13
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
