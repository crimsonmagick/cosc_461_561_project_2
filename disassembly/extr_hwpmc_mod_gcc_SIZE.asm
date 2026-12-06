
<.text>:
	push   r13
	mov    r13d,edi
	push   r12
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rsi
	push   rcx
	mov    eax,DWORD PTR [rsi]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r12+0x8]
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rdi,rdx
	call   
	test   eax,eax
	jne    
	mov    esi,0x1
	mov    rdi,r12
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    rsi,rbx
	jmp    
	mov    rdx,rbp
	mov    rsi,rbx
	mov    edi,r13d
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
