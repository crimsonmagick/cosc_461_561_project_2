
<.text>:
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rcx
	call   
	mov    esi,0x28
	mov    edi,0x1
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x20],r12
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rbx,rax
	call   
	mov    rdi,rax
	xor    eax,eax
	test   rdi,rdi
	je     
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	setne  al
	movzx  eax,al
	cmp    DWORD PTR [rip+0x0],r13d        # 
	mov    DWORD PTR [rbx+0x1c],eax
	mov    eax,r13d
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rdi,r12
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rax+0x4]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbx+0x14],eax
	mov    eax,DWORD PTR [r12+0xc]
	mov    DWORD PTR [rbx+0x18],edx
	mov    DWORD PTR [rbx+0x10],eax
	mov    eax,DWORD PTR [r12+0x8]
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [r12+0x4]
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [r12]
	mov    DWORD PTR [rbx+0x4],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x18],rax
	mov    QWORD PTR [rbp+0x10],rbx
	call   
	cmp    DWORD PTR [rip+0x0],r13d        # 
	lea    rsi,[rip+0x0]        # 
	je     
	mov    edi,r13d
	call   
	mov    rsi,rax
	mov    rdi,QWORD PTR [rbp+0x8]
	xor    edx,edx
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
