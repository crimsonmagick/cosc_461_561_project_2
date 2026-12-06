
<.text>:
	push   r14
	xor    eax,eax
	push   r13
	push   r12
	push   rbp
	mov    rbp,QWORD PTR [rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	call   
	mov    r12,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     rbx,r12
	not    rax
	and    rax,rbx
	mov    rdi,rax
	call   
	lea    rdx,[rbp+0x400]
	mov    rax,rbp
	xor    ecx,ecx
	add    rax,0x8
	mov    QWORD PTR [rax-0x8],rcx
	cmp    rax,rdx
	jne    
	mov    BYTE PTR [rbp+0x0],0x0
	mov    r14d,0x7
	mov    ebx,0x1
	lea    r13,[rbx*8+0x0]
	mov    rax,QWORD PTR [rbp+r13*1+0x0]
	xor    eax,eax
	call   
	test   QWORD PTR [rip+0x0],rax        # 
	je     
	add    rbx,rbx
	dec    r14d
	jne    
	mov    r13d,0x400
	mov    ebx,0x80
	xor    eax,eax
	mov    BYTE PTR [rbp+rax*8+0x0],0x0
	add    rax,rbx
	cmp    rax,0x7f
	jbe    
	mov    rdi,r12
	call   
	pop    rbx
	mov    rax,r13
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
