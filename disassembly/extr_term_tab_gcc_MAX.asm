
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	lea    rbp,[rip+0x0]        # 
	push   rbx
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR [rdi+rbx*8]
	cmp    r12,rax
	jb     
	add    rbx,0x1
	cmp    QWORD PTR [rbp+0x0],rbx
	jne    
	mov    rsi,QWORD PTR [rbp+0x18]
	test   rsi,rsi
	je     
	add    rsi,rbx
	mov    rdi,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbp+0x0],rsi
	cmp    QWORD PTR [rbp+0x8],rsi
	jb     
	mov    rcx,QWORD PTR [rbp+0x20]
	test   rbx,rbx
	jne    
	xor    eax,eax
	mov    rdx,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rdi+rax*8],rdx
	add    rax,0x1
	cmp    rax,QWORD PTR [rbp+0x18]
	jb     
	mov    rax,QWORD PTR [rdi+rbx*8]
	cmp    r12,rax
	jae    
	pop    rbx
	pop    rbp
	pop    r12
	ret
	lea    rsi,[rbx*8+0x0]
	xor    eax,eax
	lea    r8,[rdi+rsi*1-0x8]
	add    rsi,rdi
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [r8]
	add    rdx,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsi+rax*8],rdx
	add    rax,0x1
	cmp    rax,QWORD PTR [rbp+0x18]
	jb     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,0x8
	mov    QWORD PTR [rbp+0x8],rsi
	call   
	mov    QWORD PTR [rbp+0x10],rax
	mov    rdi,rax
	cmp    QWORD PTR [rbp+0x18],0x0
	jne    
	jmp    
	mov    rax,r12
	pop    rbx
	pop    rbp
	pop    r12
	ret
