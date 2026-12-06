
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rdx
	mov    rbx,rsi
	mov    r15,rdi
	call   
	mov    ebp,eax
	mov    DWORD PTR [r14],eax
	cmp    eax,0x2d
	jne    
	mov    rdi,r15
	call   
	mov    DWORD PTR [r14],eax
	mov    edi,DWORD PTR [r14]
	xor    r12d,r12d
	test   edi,edi
	js     
	call   
	test   rax,rax
	je     
	xor    r12d,r12d
	xor    r13d,r13d
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    r13d,0xccccccc
	jg     
	lea    r13d,[r13+r13*4+0x0]
	add    r13d,r13d
	add    r13d,DWORD PTR [r14]
	add    r13d,0xffffffd0
	js     
	mov    rdi,r15
	call   
	mov    DWORD PTR [r14],eax
	test   eax,eax
	js     
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    eax,r13d
	neg    eax
	cmp    ebp,0x2d
	cmovne eax,r13d
	mov    DWORD PTR [rbx],eax
	mov    r12d,0x1
	mov    eax,r12d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
