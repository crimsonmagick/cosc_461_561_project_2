
<.text>:
	test   esi,esi
	jne    
	lea    rsi,[rip+0x0]        # 
	jmp    
	push   r13
	mov    eax,0x1
	push   r12
	mov    r12d,esi
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rdi
	push   rdx
	mov    BYTE PTR [rdi],0x0
	mov    r13d,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jle    
	test   r13d,r12d
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,QWORD PTR [rdx+rbp*8]
	lea    rsi,[rdx+rax*4]
	call   
	xor    eax,eax
	add    r13d,r13d
	inc    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
