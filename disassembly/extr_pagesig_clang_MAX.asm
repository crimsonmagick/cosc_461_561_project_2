
<.text>:
	cmp    edi,0x2
	jl     
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14d,edi
	mov    r15d,0x1
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx+r15*8]
	call   
	inc    r15
	cmp    r14,r15
	jne    
	pop    rbx
	pop    r14
	pop    r15
	xor    eax,eax
	ret
