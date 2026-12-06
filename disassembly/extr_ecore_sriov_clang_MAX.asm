
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rax,QWORD PTR [rdi]
	mov    r12,QWORD PTR [rax]
	test   r12,r12
	je     
	mov    rbx,rsi
	cmp    rsi,QWORD PTR [r12]
	jge    
	mov    r14,rdi
	mov    r15,rbx
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	mov    rsi,rbx
	mov    edx,0x1
	xor    ecx,ecx
	call   
	test   rax,rax
	jne    
	inc    r15
	cmp    r15,QWORD PTR [r12]
	jl     
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    rax,r15
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
