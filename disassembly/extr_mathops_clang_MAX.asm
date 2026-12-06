
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	xor    ebp,ebp
	lea    rbx,[rip+0x0]        # 
	xor    r12d,r12d
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r14d,r12d
	imul   r14d,r14d
	mov    edi,r14d
	call   
	mov    r15d,eax
	lea    edi,[r14-0x1]
	call   
	test   r12d,r12d
	je     
	cmp    r12d,r15d
	jne    
	mov    edx,r12d
	mov    cl,0x1
	sub    edx,0x1
	jb     
	cmp    edx,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    edx,r14d
	mov    ecx,r15d
	call   
	mov    ebp,0x1
	xor    ecx,ecx
	test   cl,cl
	je     
	inc    r12d
	cmp    r12d,0x10000
	jne    
	xor    ebp,ebp
	mov    eax,ebp
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
