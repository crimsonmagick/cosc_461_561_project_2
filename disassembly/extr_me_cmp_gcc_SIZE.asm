
<.text>:
	push   r14
	lea    r14,[rip+0x0]        # 
	push   r13
	movzx  r13d,dl
	mov    edx,0x30
	push   r12
	mov    r12,rdi
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rsi
	xor    esi,esi
	mov    rdi,rbx
	call   
	lea    eax,[r13-0x80]
	cmp    eax,0xf
	ja     
	movsxd rax,DWORD PTR [r14+rax*4]
	add    rax,r14
	jmp    rax
	mov    rax,QWORD PTR [r12+0x70]
	jmp    
	mov    rax,QWORD PTR [r12+0x68]
	mov    eax,DWORD PTR [rax+rbp*1]
	mov    DWORD PTR [rbx],eax
	jmp    
	mov    rax,QWORD PTR [r12+0x60]
	jmp    
	mov    rax,QWORD PTR [r12+0x58]
	jmp    
	mov    rax,QWORD PTR [r12+0x50]
	jmp    
	mov    rax,QWORD PTR [r12+0x48]
	jmp    
	mov    rax,QWORD PTR [r12+0x40]
	jmp    
	mov    rax,QWORD PTR [r12+0x38]
	jmp    
	mov    rax,QWORD PTR [r12+0x30]
	jmp    
	mov    rax,QWORD PTR [r12+0x28]
	jmp    
	mov    rax,QWORD PTR [r12+0x20]
	jmp    
	mov    rax,QWORD PTR [r12+0x18]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [r12+0x10]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	call   
	add    rbp,0x4
	add    rbx,0x4
	cmp    rbp,0x18
	jne    
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
