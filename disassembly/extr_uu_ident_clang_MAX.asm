
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    ebx,esi
	mov    r14,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,ecx
	not    edx
	test   ebx,edx
	je     
	lea    r13,[rip+0x0]        # 
	mov    edi,DWORD PTR [r13+0x0]
	call   
	mov    eax,0xffffffff
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	movsxd r15,eax
	add    r15,r14
	test   ecx,ebx
	je     
	mov    rdi,r14
	mov    esi,0x2f
	call   
	test   rax,rax
	je     
	mov    r12,rax
	lea    r13,[rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[r12-0x1]
	mov    rdi,r14
	mov    edx,ebx
	call   
	test   eax,eax
	je     
	mov    r14,r12
	inc    r14
	mov    rdi,r14
	mov    esi,0x2f
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    rdi,r14
	mov    rsi,r15
	mov    edx,ebx
	call   
	test   eax,eax
	je     
	xor    eax,eax
	jmp    
	lea    r13,[rip+0x0]        # 
	jmp    
