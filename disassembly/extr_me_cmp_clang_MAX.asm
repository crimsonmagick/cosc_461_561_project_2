
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebp,edx
	mov    rbx,rsi
	mov    r14,rdi
	xor    r12d,r12d
	mov    rdi,rsi
	xor    esi,esi
	mov    edx,0x30
	call   
	movzx  r13d,bpl
	add    r13d,0xffffff80
	lea    r15,[rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    r13d,0xf
	ja     
	movsxd rax,DWORD PTR [rbp+r13*4+0x0]
	add    rax,rbp
	jmp    rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [r14+0x30]
	jmp    
	mov    rax,QWORD PTR [r14+0x40]
	jmp    
	mov    rax,QWORD PTR [r14+0x60]
	jmp    
	mov    rax,QWORD PTR [r14+0x50]
	jmp    
	mov    rax,QWORD PTR [r14+0x70]
	jmp    
	mov    rax,QWORD PTR [r14+0x48]
	jmp    
	mov    rax,QWORD PTR [r14+0x58]
	jmp    
	mov    rax,QWORD PTR [r14+0x20]
	jmp    
	mov    rax,QWORD PTR [r14+0x18]
	jmp    
	mov    rax,QWORD PTR [r14+0x28]
	jmp    
	mov    rax,QWORD PTR [r14+0x38]
	jmp    
	mov    rax,QWORD PTR [r14+0x68]
	jmp    
	mov    rax,QWORD PTR [r14+0x10]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rax+r12*1]
	mov    DWORD PTR [rbx+r12*1],eax
	add    r12,0x4
	cmp    r12,0x18
	jne    
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rdx,r15
	call   
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
