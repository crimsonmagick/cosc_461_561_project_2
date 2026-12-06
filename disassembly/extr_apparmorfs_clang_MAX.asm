
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	xor    edi,edi
	test   r14,r14
	sete   dil
	call   
	xor    edi,edi
	test   rbx,rbx
	sete   dil
	call   
	mov    rdi,r14
	call   
	mov    rdi,rax
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    r15d,r15d
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r14]
	mov    QWORD PTR [rax+r15*8],0x0
	inc    r15
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    r15,rax
	jge    
	mov    rax,QWORD PTR [r14]
	mov    rax,QWORD PTR [rax+r15*8]
	mov    rcx,QWORD PTR [rbx]
	mov    QWORD PTR [rcx+r15*8],rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rcx+r15*8]
	mov    rcx,QWORD PTR [rcx]
	mov    DWORD PTR [rcx],eax
	jmp    
	pop    rbx
	pop    r14
	pop    r15
	ret
