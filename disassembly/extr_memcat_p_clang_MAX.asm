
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
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [r14+r15*8+0x8],0x0
	lea    r15,[r15+0x1]
	jne    
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    r12,rbx
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    r15d
	cmp    QWORD PTR [r12+0x8],0x0
	lea    r12,[r12+0x8]
	jne    
	jmp    
	xor    r15d,r15d
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    r12,rbx
	lea    edi,[r15+0x1]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   
	test   rax,rax
	je     
	test   r15d,r15d
	js     
	mov    ecx,r15d
	lea    rdx,[r14+rcx*8]
	add    rdx,0xfffffffffffffff8
	inc    rcx
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [r12]
	cmp    r12,rbx
	lea    r12,[r12-0x8]
	cmove  r12,rdx
	mov    QWORD PTR [rax+rcx*8-0x8],rsi
	add    rdx,0xfffffffffffffff8
	dec    rcx
	jg     
	jmp    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
