
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    eax,DWORD PTR [rdi+0x8]
	mov    DWORD PTR [rdi],eax
	mov    rax,QWORD PTR [rdi+0x10]
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   dil
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbx],0x0
	jle    
	xor    r14d,r14d
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    esi,r14d
	call   
	test   eax,eax
	jne    
	inc    r14d
	cmp    r14d,DWORD PTR [rbx]
	jl     
	mov    rdi,rbx
	call   
	xor    eax,eax
	jmp    
	mov    ebp,eax
	test   r14d,r14d
	je     
	inc    r14d
	nop    DWORD PTR [rax]
	lea    esi,[r14-0x2]
	mov    rdi,rbx
	call   
	dec    r14d
	cmp    r14d,0x1
	jg     
	mov    DWORD PTR [rbx],0x0
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
