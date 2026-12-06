
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,rdi
	call   
	xor    ebx,ebx
	test   rax,rax
	je     
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	cmp    BYTE PTR [r14],0x40
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	xor    ebx,ebx
	xor    r15d,r15d
	xor    r12d,r12d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+r15*1]
	mov    rsi,r14
	call   
	test   rax,rax
	jne    
	inc    r12
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    r15,0x4
	cmp    r12,rax
	jae    
	jmp    
	add    r15,QWORD PTR [rip+0x0]        # 
	mov    rbx,r15
	jmp    
