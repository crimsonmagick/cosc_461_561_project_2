
<.text>:
	test   edx,edx
	jle    
	mov    edx,edx
	push   r12
	mov    r12,rdi
	push   rbp
	lea    rbp,[rsi+rdx*1]
	push   rbx
	mov    rbx,rsi
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  edx,BYTE PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	add    rbx,0x1
	call   
	cmp    rbx,rbp
	jne    
	pop    rbx
	pop    rbp
	pop    r12
	ret
	ret
