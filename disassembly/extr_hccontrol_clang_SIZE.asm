
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r15,rsi
	mov    ebx,edi
	lea    r12,[rip+0x0]        # 
	xor    r14d,r14d
	mov    edi,ebx
	mov    rsi,r15
	mov    rdx,r12
	call   
	cmp    eax,0x6d
	jg     
	cmp    eax,0x4e
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    eax,0x76
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    eax,0xffffffff
	je     
	jmp    
	cmp    eax,0x6e
	je     
	xor    eax,eax
	call   
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	lea    r15,[r15+r12*8]
	cmp    QWORD PTR [r15],0x0
	jne    
	xor    eax,eax
	call   
	sub    ebx,r12d
	mov    rdi,r14
	mov    esi,ebx
	mov    rdx,r15
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
