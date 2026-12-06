
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],r12
	xor    r12d,r12d
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rsi
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  edi,BYTE PTR [rbx]
	add    rbx,0x1
	call   
	add    r12,rax
	sub    rbp,0x1
	je     
	test   bl,0x7
	jne    
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rbp
	shr    r13,0x3
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    edi,edi
	div    QWORD PTR [rip+0x0]        # 
	cmp    r13,rax
	setae  dil
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	imul   rsi,r13
	call   
	add    r12,rax
	lea    rax,[r13*8+0x0]
	add    rbx,rax
	sub    rbp,rax
	je     
	add    rbp,rbx
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  edi,BYTE PTR [rbx]
	add    rbx,0x1
	call   
	add    r12,rax
	cmp    rbp,rbx
	jne    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rax,r12
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	mov    rax,r12
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
