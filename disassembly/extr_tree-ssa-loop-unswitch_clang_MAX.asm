
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	movsxd r14,DWORD PTR [rdi]
	mov    cl,0x1
	cmp    r14,0x2
	jl     
	mov    rbx,rdi
	xor    ebp,ebp
	mov    r15d,0x1
	jmp    
	nop
	inc    r15
	cmp    r14,r15
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rax+r15*8]
	test   rsi,rsi
	je     
	cmp    QWORD PTR [rsi],0x0
	jne    
	mov    rdi,rbx
	xor    edx,edx
	call   
	or     ebp,eax
	jmp    
	test   ebp,ebp
	sete   cl
	xor    eax,eax
	test   cl,cl
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
