
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r12,rsi
	mov    r14,rdi
	call   
	xor    ebx,ebx
	test   rax,rax
	jne    
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r14]
	mov    rcx,r15
	sub    rcx,rax
	cmp    r12,rcx
	jae    
	add    rax,r12
	inc    rax
	mov    rcx,QWORD PTR [r14+0x8]
	cmp    rax,rcx
	jbe    
	lea    rdx,[rcx+rcx*1]
	test   rcx,rcx
	mov    ecx,0x40
	cmovne rcx,rdx
	mov    rdx,rcx
	add    rcx,rcx
	cmp    rax,rdx
	ja     
	cmp    rdx,r15
	cmovb  r15,rdx
	mov    rdi,QWORD PTR [r14+0x10]
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [r14+0x10],rax
	mov    QWORD PTR [r14+0x8],r15
	mov    ebx,0x1
	jmp    
	mov    rdi,r14
	call   
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
