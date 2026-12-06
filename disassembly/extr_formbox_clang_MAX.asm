
<.text>:
	push   r14
	push   rbx
	push   rax
	xor    ebx,ebx
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r14,rdi
	mov    rsi,QWORD PTR [rdi]
	test   rsi,rsi
	je     
	xor    ebx,ebx
	nop    DWORD PTR [rax]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [r14+rbx*8+0x8]
	inc    rbx
	test   rsi,rsi
	jne    
	xor    ebx,ebx
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
