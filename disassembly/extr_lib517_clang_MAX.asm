
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax]
	xor    ebx,ebx
	test   rdi,rdi
	je     
	lea    r14,[rip+0x0]        # 
	xor    r15d,r15d
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+r15*1+0x10]
	add    r15,0x10
	test   rdi,rdi
	je     
	xor    esi,esi
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdx+r15*1+0x8]
	cmp    rax,rcx
	je     
	mov    rsi,QWORD PTR [rdx+r15*1]
	mov    rdi,r14
	mov    rdx,rax
	call   
	inc    ebx
	jmp    
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    r15
	ret
