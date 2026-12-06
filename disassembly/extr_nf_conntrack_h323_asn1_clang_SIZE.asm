
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	test   rdi,rdi
	je     
	mov    r15,rsi
	test   rsi,rsi
	je     
	mov    r14,rdi
	cmp    BYTE PTR [rdi],0x8
	jne    
	cmp    r15,0x1
	je     
	movzx  r12d,BYTE PTR [r14+0x1]
	add    r15,0xfffffffffffffffe
	sub    r15,r12
	jb     
	cmp    r15,0x1
	jbe    
	mov    rbx,rdx
	movzx  esi,BYTE PTR [r14+r12*1+0x2]
	mov    DWORD PTR [rdx+0x4],esi
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    cl,BYTE PTR [r14+r12*1+0x3]
	xor    eax,eax
	test   cl,cl
	setns  al
	or     rax,0xfffffffffffffffe
	add    rax,r15
	je     
	lea    rsi,[r14+r12*1]
	add    rsi,0x2
	lea    rdx,[r14+r12*1]
	add    rdx,0x3
	add    rsi,0x2
	test   cl,cl
	cmovns rsi,rdx
	cmp    BYTE PTR [rsi],0x7e
	je     
	cmp    rax,0x1
	je     
	movzx  ecx,BYTE PTR [rsi+0x1]
	add    rax,0xfffffffffffffffe
	sub    rax,rcx
	jb     
	lea    rsi,[rsi+rcx*1+0x2]
	jne    
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    rax,0x3
	jb     
	movzx  ecx,WORD PTR [rsi+0x1]
	rol    cx,0x8
	movzx  edx,cx
	add    rax,0xfffffffffffffffd
	cmp    rax,rdx
	jae    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	add    rsi,0x4
	dec    edx
	mov    rdi,r14
	mov    rcx,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
