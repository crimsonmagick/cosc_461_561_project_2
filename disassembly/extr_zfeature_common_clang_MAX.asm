
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	xor    ebx,ebx
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r14,rsi
	mov    r15,rdi
	xor    r12d,r12d
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+r12*4]
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	inc    r12
	cmp    r12,QWORD PTR [rip+0x0]        # 
	jb     
	xor    eax,eax
	jmp    
	mov    al,0x1
	test   r14,r14
	je     
	mov    QWORD PTR [r14],r12
	test   al,al
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
