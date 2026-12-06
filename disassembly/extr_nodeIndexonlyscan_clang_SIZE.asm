
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi+0x10]
	mov    r14,QWORD PTR [rax]
	test   r14,r14
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	movsxd r15,DWORD PTR [rax]
	xor    edi,edi
	test   r15,r15
	setg   dil
	call   
	mov    rax,QWORD PTR [r14+0x10]
	cmp    QWORD PTR [rax+r15*8-0x8],0x0
	jne    
	mov    rax,QWORD PTR [r14+0x8]
	cmp    QWORD PTR [rax+r15*8-0x8],0x0
	je     
	mov    rax,QWORD PTR [r14]
	cmp    DWORD PTR [rax+r15*4-0x4],0x0
	je     
	pop    rbx
	pop    r14
	pop    r15
	ret
	mov    edi,DWORD PTR [rbx]
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    r15
	jmp    
