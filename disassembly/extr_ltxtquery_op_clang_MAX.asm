
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r12,rcx
	mov    ebx,edx
	mov    r14,rsi
	mov    r15,rdi
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [r15]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [r15+0x8]
	cmp    rax,0x26
	je     
	cmp    rax,0x21
	je     
	movsxd rax,DWORD PTR [r15+0x10]
	lea    rax,[rax+rax*2]
	lea    rdi,[r15+rax*8]
	mov    rsi,r14
	mov    edx,ebx
	mov    rcx,r12
	call   
	test   eax,eax
	jne    
	add    r15,0x18
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	movsxd rax,DWORD PTR [r15+0x10]
	lea    rax,[rax+rax*2]
	lea    rdi,[r15+rax*8]
	mov    rsi,r14
	mov    edx,ebx
	mov    rcx,r12
	call   
	test   eax,eax
	je     
	add    r15,0x18
	jmp    
	mov    rdi,r14
	mov    rsi,r15
	mov    rax,r12
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    rax
	test   ebx,ebx
	je     
	add    r15,0x18
	mov    rdi,r15
	mov    rsi,r14
	mov    edx,ebx
	mov    rcx,r12
	call   
	mov    ecx,eax
	xor    eax,eax
	test   ecx,ecx
	sete   al
	jmp    
	mov    eax,0x1
	jmp    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
