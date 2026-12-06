
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rsi]
	jne    
	xor    eax,eax
	jmp    
	mov    r14,rdi
	mov    r15d,DWORD PTR [rdi]
	cmp    r15d,0x2
	jl     
	mov    rbx,rsi
	add    r15d,0xfffffffe
	xor    r12d,r12d
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	dec    r13d
	mov    r15d,r13d
	cmp    r12d,r15d
	jg     
	lea    r13d,[r15+r12*1]
	shr    r13d,1
	mov    rax,QWORD PTR [r14+0x8]
	lea    rdi,[rax+r13*8]
	add    rdi,0x8
	mov    rsi,rbx
	call   
	test   eax,eax
	jg     
	jns    
	inc    r13d
	mov    r12d,r13d
	cmp    r12d,r15d
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
