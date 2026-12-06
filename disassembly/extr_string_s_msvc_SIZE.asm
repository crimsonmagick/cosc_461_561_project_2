
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	xor    esi,esi
	mov    ebp,r8d
	mov    r14,rdx
	mov    r15,rcx
	test   r8d,r8d
	jle    
	mov    cl,BYTE PTR [r15+rsi*1]
	call   
	mov    cl,BYTE PTR [r14+rsi*1]
	mov    rdi,rax
	call   
	cmp    rdi,rax
	jne    
	inc    esi
	cmp    esi,ebp
	jl     
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	or     eax,0xffffffff
	jmp    
	add    BYTE PTR [rax],al
	...
