
<.text>:
	cmp    QWORD PTR [rsi+0x10],0x0
	je     
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	xor    r12d,r12d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	inc    r12
	cmp    QWORD PTR [rbx+r13*8+0x28],0x0
	je     
	lea    r13,[r12+r12*2]
	mov    eax,DWORD PTR [rbx+r13*8]
	mov    rsi,QWORD PTR [rbx+r13*8+0x8]
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    rdi,r14
	call   
	jmp    
	mov    r15,QWORD PTR [rsi]
	test   r15,r15
	je     
	cmp    QWORD PTR [r15],0x0
	je     
	xchg   ax,ax
	mov    rdi,r14
	mov    rsi,r15
	call   
	cmp    QWORD PTR [r15+0x8],0x0
	lea    r15,[r15+0x8]
	jne    
	jmp    
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	xor    eax,eax
	ret
