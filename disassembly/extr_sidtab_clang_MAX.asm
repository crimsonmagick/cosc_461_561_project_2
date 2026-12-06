
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    r14d,r14d
	xor    r15d,r15d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	inc    r15
	add    r14,0x10
	cmp    r15,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rdi,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rdi+r14*1+0x8],0x0
	je     
	add    rdi,r14
	call   
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rbx]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [rax+rsi*4],0x0
	jne    
	dec    rsi
	jne    
	xor    esi,esi
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rax+rsi*4]
	pop    rbx
	pop    r14
	pop    r15
	jmp    
