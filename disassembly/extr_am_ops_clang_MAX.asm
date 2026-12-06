
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [r15]
	test   rbx,rbx
	je     
	mov    r14,rdi
	add    r15,0x8
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx]
	mov    rsi,r14
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [r15]
	add    r15,0x8
	test   rbx,rbx
	jne    
	xor    ebx,ebx
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    r15
	ret
