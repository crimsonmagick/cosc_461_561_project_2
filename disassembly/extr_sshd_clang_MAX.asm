
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebx,0xffffffff
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ebp,esi
	mov    r14,rdi
	xor    r15d,r15d
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    r15
	cmp    r15,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+r15*8]
	cmp    r14,rsi
	je     
	test   ebp,ebp
	je     
	test   rsi,rsi
	je     
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+r15*8]
	cmp    r14,rsi
	je     
	test   ebp,ebp
	je     
	test   rsi,rsi
	je     
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    ebx,r15d
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
