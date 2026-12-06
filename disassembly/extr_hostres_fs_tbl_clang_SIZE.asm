
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,esi
	mov    rbx,rdi
	xor    edi,edi
	test   rbx,rbx
	setne  dil
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	call   
	test   rbx,rbx
	je     
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r14+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx],eax
	je     
	lea    rdi,[rip+0x0]        # 
	jmp    
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    QWORD PTR [r14+0x20],rax
	mov    rdi,rbx
	call   
	mov    DWORD PTR [r14+0x18],eax
	mov    eax,DWORD PTR [rbx]
	not    eax
	test   DWORD PTR [rip+0x0],eax        # 
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmove  rdx,rcx
	mov    ecx,DWORD PTR [rdx]
	mov    DWORD PTR [r14+0x14],ecx
	xor    edi,edi
	test   DWORD PTR [rip+0x0],eax        # 
	sete   dil
	call   
	mov    DWORD PTR [r14+0x10],eax
	mov    DWORD PTR [r14+0xc],ebp
	mov    edi,DWORD PTR [r14+0x8]
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    edi,DWORD PTR [r14+0x4]
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [r14]
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
