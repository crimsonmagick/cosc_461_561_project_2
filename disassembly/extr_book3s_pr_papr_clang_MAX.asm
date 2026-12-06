
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rax]
	test   ebp,ebp
	je     
	mov    rbx,rdi
	xor    r14d,r14d
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,ebp
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	shr    ebp,0x2
	mov    esi,DWORD PTR [rbx]
	mov    edi,ebp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rax+r14*1+0x4]
	add    r14,0x4
	test   ebp,ebp
	jne    
	pop    rbx
	pop    r14
	pop    rbp
	ret
