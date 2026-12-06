
<.text>:
	push   r12
	mov    r12,rdi
	mov    rdi,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rsi,QWORD PTR [rbp+0x0]
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp+0xc]
	dec    rsi
	mov    QWORD PTR [rbx],rsi
	mov    DWORD PTR [rbx+0xc],eax
	jmp    
	mov    eax,DWORD PTR [rbp+0x8]
	cmp    eax,0x1
	je     
	mov    QWORD PTR [rbx],rsi
	dec    eax
	jmp    
	dec    rsi
	xor    edx,edx
	mov    rdi,r12
	mov    QWORD PTR [rbx],rsi
	call   
	mov    DWORD PTR [rbx+0x8],eax
	xor    eax,eax
	cmp    QWORD PTR [rbx],0x0
	pop    rbx
	sete   al
	pop    rbp
	pop    r12
	ret
