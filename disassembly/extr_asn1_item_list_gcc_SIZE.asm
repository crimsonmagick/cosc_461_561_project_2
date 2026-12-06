
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    rbp,rax
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+rbp*4]
	call   
	mov    rsi,r12
	mov    edi,DWORD PTR [rax]
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	inc    rbp
	jmp    
	xor    ebx,ebx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
