
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    r15,rsi
	mov    r14,rdi
	mov    rdi,rdx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [r15]
	dec    rsi
	mov    QWORD PTR [rbx],rsi
	mov    eax,DWORD PTR [r15+0xc]
	mov    DWORD PTR [rbx+0xc],eax
	jmp    
	mov    eax,DWORD PTR [r15+0x8]
	mov    rsi,QWORD PTR [r15]
	cmp    eax,0x1
	jne    
	dec    rsi
	mov    QWORD PTR [rbx],rsi
	mov    rdi,r14
	xor    edx,edx
	call   
	mov    DWORD PTR [rbx+0x8],eax
	mov    rsi,QWORD PTR [rbx]
	jmp    
	mov    QWORD PTR [rbx],rsi
	dec    eax
	mov    DWORD PTR [rbx+0x8],eax
	xor    eax,eax
	test   rsi,rsi
	sete   al
	pop    rbx
	pop    r14
	pop    r15
	ret
