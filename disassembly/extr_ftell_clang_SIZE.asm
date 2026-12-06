
<.text>:
	cmp    QWORD PTR [rdi+0x30],0x0
	je     
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ebp,DWORD PTR [r14+0x8]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0x1
	ret
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rcx,QWORD PTR [r14+0x28]
	test   rcx,rcx
	je     
	sub    rcx,QWORD PTR [r14+0x20]
	test   rcx,rcx
	jle    
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14+0x4],ecx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	xor    esi,esi
	call   
	cmp    eax,0xffffffff
	je     
	mov    ebp,eax
	mov    eax,DWORD PTR [r14]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,r14
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	sub    ebp,DWORD PTR [r14+rcx*8+0x10]
	js     
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	sub    ebp,DWORD PTR [r14+0x18]
	jmp    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [r14+0x28]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [r14+0x20]
	sub    rax,rcx
	je     
	sar    rax,0x2
	movsxd rcx,ebp
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    rdx,rax
	cmp    rdx,rcx
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0x1
	jmp    
	add    ebp,eax
	mov    DWORD PTR [rbx],ebp
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    rbp
	ret
