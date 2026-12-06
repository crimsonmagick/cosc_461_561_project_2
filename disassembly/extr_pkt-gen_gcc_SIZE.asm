
<.text>:
	test   rdi,rdi
	jne    
	xor    eax,eax
	ret
	cmp    BYTE PTR [rdi],0x0
	je     
	push   r13
	xor    r13d,r13d
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rsi
	xor    esi,esi
	push   rcx
	mov    QWORD PTR [rbx],rsi
	mov    QWORD PTR [rbx+0x8],rsi
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    r12,rax
	call   
	mov    rbp,rax
	test   rbp,rbp
	je     
	mov    rdi,rbp
	call   
	cmp    r13d,0x2
	je     
	jg     
	test   r13d,r13d
	jne    
	mov    DWORD PTR [rbx+0xc],eax
	mov    DWORD PTR [rbx+0x8],eax
	jmp    
	cmp    r13d,0x3
	jne    
	mov    DWORD PTR [rbx+0x4],eax
	jmp    
	mov    DWORD PTR [rbx+0xc],eax
	jmp    
	mov    DWORD PTR [rbx+0x4],eax
	mov    DWORD PTR [rbx],eax
	jmp    
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	inc    r13d
	call   
	mov    rbp,rax
	jmp    
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    edx,DWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    r8d,DWORD PTR [rbx+0xc]
	mov    esi,DWORD PTR [rbx]
	call   
	mov    rdi,r12
	call   
	cmp    DWORD PTR [rbx],0x0
	jne    
	cmp    DWORD PTR [rbx+0x8],0x0
	jne    
	cmp    DWORD PTR [rbx+0x4],0x0
	jne    
	mov    eax,DWORD PTR [rbx+0xc]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
