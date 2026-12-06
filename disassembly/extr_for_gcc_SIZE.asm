
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	lea    rbx,[rdi+0x1]
	push   rcx
	cmp    BYTE PTR [rdi],0x2e
	jne    
	movzx  edi,BYTE PTR [rbx]
	test   dil,dil
	je     
	call   
	test   rax,rax
	je     
	inc    rbx
	jmp    
	mov    edx,0x6
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	movzx  edi,BYTE PTR [rbx+0x6]
	call   
	test   rax,rax
	jne    
	cmp    BYTE PTR [rbx+0x6],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	dec    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jg     
	jmp    
	mov    edx,0x3
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	movzx  edi,BYTE PTR [rbx+0x3]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	inc    DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    esi,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0xa
	call   
	mov    edx,0x1
	mov    eax,edx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
