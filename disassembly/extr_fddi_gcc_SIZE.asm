
<.text>:
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    r13,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rdi+0x8],rsi
	call   
	cmp    DWORD PTR [r13+0xc],0xe0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	lea    rsi,[rax-0x3]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    ebp,DWORD PTR [r13+0x8]
	mov    rdi,QWORD PTR [r13+0x0]
	test   BYTE PTR [rdi],0x1
	je     
	mov    esi,DWORD PTR [r12+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [r12]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    esi,DWORD PTR [r12+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	pop    rdx
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
