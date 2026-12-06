
<.text>:
	test   rdi,rdi
	je     
	test   rsi,rsi
	je     
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	push   r9
	cmp    BYTE PTR [rdi],0x8
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    rsi,0x1
	je     
	movzx  edx,BYTE PTR [rdi+0x1]
	lea    rax,[rsi-0x2]
	cmp    rax,rdx
	jb     
	sub    rax,rdx
	mov    rbx,rax
	cmp    rax,0x1
	jbe    
	lea    rbp,[rdi+rdx*1+0x2]
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	movzx  esi,BYTE PTR [rbp+0x0]
	mov    DWORD PTR [r13+0x4],esi
	call   
	cmp    BYTE PTR [rbp+0x1],0x0
	jns    
	lea    rsi,[rbp+0x2]
	lea    rax,[rbx-0x2]
	jmp    
	lea    rsi,[rbp+0x1]
	lea    rax,[rbx-0x1]
	test   rax,rax
	je     
	cmp    BYTE PTR [rsi],0x7e
	jne    
	cmp    rax,0x2
	jbe    
	mov    dx,WORD PTR [rsi+0x1]
	sub    rax,0x3
	xchg   dl,dh
	movzx  ecx,dx
	cmp    rax,rcx
	jb     
	movzx  edx,dx
	pop    r8
	mov    rcx,r13
	pop    rbx
	mov    rdi,r12
	pop    rbp
	dec    edx
	pop    r12
	add    rsi,0x4
	pop    r13
	jmp    
	cmp    rax,0x1
	je     
	movzx  edx,BYTE PTR [rsi+0x1]
	sub    rax,0x2
	cmp    rax,rdx
	jb     
	lea    rsi,[rsi+rdx*1+0x2]
	sub    rax,rdx
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
