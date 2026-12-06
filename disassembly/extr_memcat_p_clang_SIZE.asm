
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	cmp    QWORD PTR [rdi],0x0
	je     
	xor    r15d,r15d
	cmp    QWORD PTR [r14+r15*8+0x8],0x0
	lea    r15,[r15+0x1]
	jne    
	jmp    
	xor    r15d,r15d
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    r12,rbx
	inc    r15d
	cmp    QWORD PTR [r12+0x8],0x0
	lea    r12,[r12+0x8]
	jne    
	jmp    
	mov    r12,rbx
	lea    edi,[r15+0x1]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   
	test   rax,rax
	sete   cl
	test   r15d,r15d
	sets   dl
	or     dl,cl
	jne    
	mov    ecx,r15d
	shl    rcx,0x3
	add    r14,0xfffffffffffffff8
	mov    rdx,QWORD PTR [r12]
	lea    rsi,[r14+rcx*1]
	cmp    r12,rbx
	lea    r12,[r12-0x8]
	cmove  r12,rsi
	mov    QWORD PTR [rax+rcx*1],rdx
	add    rcx,0xfffffffffffffff8
	cmp    rcx,0xfffffffffffffff8
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
