
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rsi
	mov    ebp,edi
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    ecx,0x2
	call   
	test   rax,rax
	je     
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+0x10]
	test   rax,rax
	sete   dl
	cmp    ebp,0x2
	setl   sil
	or     sil,dl
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rdx,QWORD PTR [rcx+0x8]
	test   rdx,rdx
	sete   sil
	cmp    ebp,0x2
	setne  dil
	or     dil,sil
	jne    
	mov    rdi,QWORD PTR [rdx]
	mov    rsi,QWORD PTR [rbx+0x8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+0x8]
	mov    rdx,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rax,QWORD PTR [rcx+0x10]
	mov    r14,QWORD PTR [rbx]
	test   rax,rax
	je     
	mov    r15,QWORD PTR [rcx+0x8]
	mov    rdi,r15
	mov    rsi,r14
	call   
	test   rax,rax
	jne    
	jmp    
	cmp    ebp,0x2
	jne    
	mov    rbx,QWORD PTR [rbx+0x8]
	jmp    
	xor    ebx,ebx
	mov    rax,QWORD PTR [rcx]
	cmp    DWORD PTR [rax],0x0
	jle    
	xor    r12d,r12d
	mov    rax,QWORD PTR [rax+0x8]
	mov    r15,QWORD PTR [rax+r12*8]
	test   rbx,rbx
	je     
	mov    rsi,QWORD PTR [r15]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	jmp    
	mov    rdi,r15
	mov    rsi,r14
	call   
	test   rax,rax
	jne    
	inc    r12
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	movsxd rcx,DWORD PTR [rax]
	cmp    r12,rcx
	jl     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    eax,eax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
