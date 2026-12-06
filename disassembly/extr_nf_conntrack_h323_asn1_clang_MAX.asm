
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	test   rdi,rdi
	je     
	test   rsi,rsi
	je     
	cmp    BYTE PTR [rdi],0x8
	jne    
	cmp    rsi,0x1
	je     
	movzx  r14d,BYTE PTR [rdi+0x1]
	add    rsi,0xfffffffffffffffe
	sub    rsi,r14
	jb     
	cmp    rsi,0x1
	jbe    
	movzx  eax,BYTE PTR [rdi+r14*1+0x2]
	mov    rbx,rdx
	mov    DWORD PTR [rdx+0x4],eax
	lea    rcx,[rip+0x0]        # 
	mov    r15,rdi
	mov    rdi,rcx
	mov    r12,rsi
	mov    esi,eax
	xor    eax,eax
	call   
	movzx  ecx,BYTE PTR [r15+r14*1+0x3]
	xor    eax,eax
	test   cl,cl
	setns  al
	or     rax,0xfffffffffffffffe
	add    rax,r12
	je     
	mov    rdi,r15
	lea    rsi,[r15+r14*1]
	add    rsi,0x2
	lea    rdx,[r15+r14*1]
	add    rdx,0x3
	add    rsi,0x2
	test   cl,cl
	cmovns rsi,rdx
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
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
	mov    rcx,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
