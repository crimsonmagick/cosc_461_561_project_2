
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	xor    ebp,ebp
	push   rbx
	lea    rbx,[rip+0x0]        # 
	cmp    QWORD PTR [rbx],rbp
	jne    
	mov    rsi,QWORD PTR [rbx+0x18]
	test   rsi,rsi
	je     
	add    rsi,rbp
	mov    QWORD PTR [rbx],rsi
	cmp    QWORD PTR [rbx+0x8],rsi
	jae    
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    edx,0x8
	mov    QWORD PTR [rbx+0x8],rsi
	call   
	mov    QWORD PTR [rbx+0x10],rax
	mov    rax,QWORD PTR [rbx+0x10]
	lea    rdx,[rbp*8+0x0]
	mov    rdi,QWORD PTR [rbx+0x20]
	lea    r8,[rax+rdx*1-0x8]
	add    rdx,rax
	xor    eax,eax
	cmp    rax,QWORD PTR [rbx+0x18]
	jae    
	mov    rcx,QWORD PTR [rdi+rax*8]
	xor    esi,esi
	test   rbp,rbp
	je     
	mov    rsi,QWORD PTR [r8]
	add    rcx,rsi
	mov    QWORD PTR [rdx+rax*8],rcx
	inc    rax
	jmp    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [rax+rbp*8]
	cmp    r12,rax
	jb     
	inc    rbp
	jmp    
	mov    rax,r12
	pop    rbx
	pop    rbp
	pop    r12
	ret
