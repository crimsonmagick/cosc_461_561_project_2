
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	test   edx,edx
	jle    
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r12]
	mov    rsi,QWORD PTR [rax+rbx*8]
	test   rsi,rsi
	je     
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rbx,0x1
	cmp    edx,ebx
	jg     
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
	xchg   ax,ax
	xor    eax,eax
	ret
