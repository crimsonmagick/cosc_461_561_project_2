
<.text>:
	test   rsi,rsi
	je     
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,r9
	mov    r15,rcx
	mov    ebp,edx
	mov    rdi,rsi
	call   
	mov    r14,rax
	cmp    ebp,0x80
	je     
	cmp    ebp,0x82
	je     
	cmp    ebp,0x81
	jne    
	mov    DWORD PTR [r15+0x8],0x0
	mov    DWORD PTR [r15],0x8
	mov    eax,DWORD PTR [r14+0x8]
	mov    DWORD PTR [r15+0x4],eax
	xor    edx,edx
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	ret
	mov    rdi,r14
	mov    rsi,r15
	call   
	jmp    
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    edx,eax
	mov    DWORD PTR [rbx],edx
	mov    rdi,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
