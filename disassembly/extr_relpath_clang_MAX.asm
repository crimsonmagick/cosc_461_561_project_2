
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r14,rdi
	mov    r12d,0x1
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	test   rbx,rbx
	sete   r13b
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+r12*4]
	call   
	mov    r15d,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+r12*4]
	mov    rsi,r14
	mov    edx,r15d
	call   
	test   rax,rax
	setne  cl
	cmove  ebp,r15d
	or     cl,r13b
	jne    
	mov    QWORD PTR [rbx],r12
	mov    ebp,r15d
	test   rax,rax
	je     
	inc    r12
	cmp    r12,QWORD PTR [rip+0x0]        # 
	jbe    
	xor    ebp,ebp
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
