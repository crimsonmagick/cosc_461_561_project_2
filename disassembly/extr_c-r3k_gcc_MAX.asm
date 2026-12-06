
<.text>:
	push   r15
	xor    eax,eax
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    r13,QWORD PTR [rip+0x0]        # 
	call   
	or     rbx,rax
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	not    rax
	and    rax,rbx
	mov    rbx,r13
	mov    rdi,rax
	call   
	lea    rdx,[r13+0x400]
	mov    rax,r13
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rax],0x0
	add    rax,0x10
	mov    QWORD PTR [rax-0x8],0x0
	cmp    rax,rdx
	jne    
	mov    BYTE PTR [r13+0x0],0x0
	mov    r15d,0x7
	mov    ebp,0x1
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    r12,[rbp*8+0x0]
	mov    rax,QWORD PTR [r13+r12*1+0x0]
	xor    eax,eax
	mov    r14,r12
	call   
	test   QWORD PTR [rip+0x0],rax        # 
	je     
	add    rbp,rbp
	sub    r15d,0x1
	jne    
	mov    r14d,0x400
	mov    ebp,0x80
	mov    r12d,0x400
	xor    eax,eax
	nop    DWORD PTR [rax+0x0]
	add    rax,rbp
	mov    BYTE PTR [rbx],0x0
	add    rbx,r12
	cmp    rax,0x7f
	jbe    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	add    rsp,0x18
	mov    rax,r14
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
