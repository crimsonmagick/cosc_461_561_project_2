
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	call   
	mov    rdi,rbp
	mov    r12,rax
	call   
	mov    QWORD PTR [rax+0x8],rbx
	mov    rbp,rax
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edi,DWORD PTR [rbp+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x2
	mov    edx,0x2
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rdi]
	call   
	mov    rdi,r12
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
	xchg   ax,ax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    edx,0x2
	call   
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,r12
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
