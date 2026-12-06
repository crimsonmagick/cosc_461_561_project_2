
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r12,rdx
	mov    ebp,esi
	mov    r14,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15d,eax
	mov    r13d,ebp
	neg    r13d
	xor    ebx,ebx
	mov    QWORD PTR [rsp],r12
	jmp    
	nop
	add    rsi,rbx
	mov    rdi,r14
	mov    rdx,r12
	call   
	inc    rbx
	add    r12,0x4
	cmp    rbx,0x20
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    ebp,0xffffffff
	je     
	lea    eax,[rbx+r13*1]
	mov    ecx,esi
	add    ecx,eax
	jne    
	jmp    
	cmp    r15d,0x20
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    eax,0x104
	cmp    ebp,0xffffffff
	mov    rbx,QWORD PTR [rsp]
	jne    
	jmp    
	mov    rbx,QWORD PTR [rsp]
	lea    r15,[rbx+0x80]
	xor    r12d,r12d
	jmp    
	xchg   ax,ax
	add    rsi,r12
	mov    rdi,r14
	mov    rdx,r15
	call   
	inc    r12
	add    r15,0x8
	cmp    r12,0x10
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    ebp,0xffffffff
	je     
	lea    eax,[r12+r13*1]
	mov    ecx,esi
	add    ecx,eax
	jne    
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    eax,0x100
	cmp    ebp,0xffffffff
	je     
	cmp    ebp,esi
	je     
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	add    rbx,rax
	mov    rdi,r14
	mov    rdx,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
