
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    DWORD PTR [rsp+0x4],ecx
	mov    rbx,rdi
	test   rdx,rdx
	je     
	mov    r14,rdx
	mov    r15,rsi
	xor    r12d,r12d
	lea    rbp,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,r12
	xor    edx,edx
	div    QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	jne    
	test   r12,r12
	je     
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,DWORD PTR [rsp+0x4]
	call   
	test   eax,eax
	je     
	movzx  edx,BYTE PTR [r15+r12*1]
	lea    rax,[r14-0x1]
	cmp    rax,r12
	mov    rcx,rbp
	lea    rax,[rip+0x0]        # 
	cmove  rcx,rax
	mov    rdi,rbx
	mov    rsi,r13
	call   
	test   rax,rax
	jle    
	inc    r12
	cmp    r14,r12
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x1
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	setg   al
	jmp    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
