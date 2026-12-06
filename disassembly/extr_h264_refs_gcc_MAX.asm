
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x8
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,ebx
	xor    edx,edx
	mov    rdi,rbp
	add    ebx,0x1
	call   
	cmp    ebx,0x10
	jne    
	xor    edi,edi
	cmp    QWORD PTR [rbp+0x0],0x0
	sete   dil
	call   
	mov    eax,DWORD PTR [rbp+0x8]
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rbp+0x18]
	mov    rdx,QWORD PTR [rdx]
	mov    edx,DWORD PTR [rdx]
	test   edx,edx
	je     
	test   eax,eax
	jle    
	mov    rax,QWORD PTR [rbp+0x10]
	xor    ebx,ebx
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rax+rbx*8]
	xor    edx,edx
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rax+rbx*8],0x0
	add    rbx,0x1
	cmp    DWORD PTR [rbp+0x8],ebx
	jg     
	mov    DWORD PTR [rbp+0x8],0x0
	mov    edi,DWORD PTR [rbp+0xc]
	add    rsp,0x8
	mov    edx,0x4
	pop    rbx
	xor    esi,esi
	pop    rbp
	jmp    
	lea    rsi,[rbp+0x18]
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rbp+0x10]
	lea    rsi,[rbp+0x18]
	mov    rdi,rbp
	mov    rdx,QWORD PTR [rax]
	call   
	mov    eax,DWORD PTR [rbp+0x8]
	jmp    
