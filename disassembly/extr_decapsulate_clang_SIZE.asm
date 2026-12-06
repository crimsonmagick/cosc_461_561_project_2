
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,rdx
	mov    r15,rsi
	mov    rbx,rdi
	mov    r12,QWORD PTR [rdi]
	mov    edx,ecx
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbx]
	mov    rax,rdi
	sub    rax,r12
	sar    rax,0x2
	sub    r15,rax
	cmp    r15,0x1
	jbe    
	mov    rsi,r14
	mov    edx,0x2
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	add    QWORD PTR [rbx],0x8
	xor    eax,eax
	jmp    
