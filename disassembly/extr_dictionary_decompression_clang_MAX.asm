
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rsi
	cmp    edi,0x2
	jg     
	mov    rbx,QWORD PTR [r14]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	xor    eax,eax
	call   
	mov    ebp,0x1
	jmp    
	mov    ebx,edi
	lea    r12d,[rbx-0x1]
	mov    rdi,QWORD PTR [r14+r12*8]
	call   
	mov    r15,rax
	mov    r13d,0x1
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [r14+r13*8]
	mov    rsi,r15
	call   
	inc    r13
	cmp    r12,r13
	jne    
	mov    rdi,r15
	call   
	add    ebx,0xfffffffe
	lea    rdi,[rip+0x0]        # 
	xor    ebp,ebp
	mov    esi,ebx
	xor    eax,eax
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
