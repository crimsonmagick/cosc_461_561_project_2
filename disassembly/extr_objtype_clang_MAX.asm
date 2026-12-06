
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	cmp    edi,esi
	je     
	mov    ebx,esi
	mov    ebp,edi
	lea    r14,[rip+0x0]        # 
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,ebp
	mov    rsi,r14
	call   
	xor    r15d,r15d
	test   eax,eax
	je     
	mov    edi,ebp
	call   
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	je     
	call   
	mov    ebp,eax
	cmp    eax,ebx
	jne    
	mov    r15d,0x1
	mov    eax,r15d
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
