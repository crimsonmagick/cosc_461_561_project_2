
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	test   rsi,rsi
	push   rcx
	setne  dil
	call   
	xor    esi,esi
	mov    rdi,rbx
	mov    DWORD PTR [rbp+0x0],esi
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jle    
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    r12d,eax
	jl     
	mov    eax,eax
	cmp    BYTE PTR [rbx+rax*1],0x2f
	jne    
	lea    r13,[rbx+rax*1+0x1]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	test   eax,eax
	jle    
	cmp    DWORD PTR [rip+0x0],eax        # 
	jl     
	lea    eax,[r12+rax*1+0x1]
	cmp    BYTE PTR [rbx+rax*1],0x0
	je     
	mov    DWORD PTR [rbp+0x0],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,0x10
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    edx,0x10
	xor    esi,esi
	mov    rdi,r13
	call   
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
