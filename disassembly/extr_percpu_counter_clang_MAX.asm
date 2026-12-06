
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r15,rdx
	mov    r14,rsi
	mov    rbx,rdi
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rsi,r14
	mov    r14,rax
	lea    r12,[rax+rsi*1]
	cmp    r12,r15
	setl   al
	neg    r15
	cmp    r12,r15
	setg   cl
	test   al,cl
	je     
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rax]
	call   
	jmp    
	lea    r15,[rbx+0x8]
	mov    rdi,r15
	call   
	add    QWORD PTR [rbx+0x10],r12
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rax]
	mov    rsi,r14
	call   
	mov    rdi,r15
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
