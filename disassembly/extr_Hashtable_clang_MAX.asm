
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rdx
	mov    rbx,rdi
	mov    eax,esi
	xor    edx,edx
	div    DWORD PTR [rdi]
	mov    rax,QWORD PTR [rdi+0x18]
	lea    r15,[rax+rdx*8]
	mov    rax,QWORD PTR [rax+rdx*8]
	test   rax,rax
	je     
	cmp    DWORD PTR [rax],esi
	je     
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    r15,rax
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	je     
	cmp    DWORD PTR [rax],esi
	jne    
	add    r15,0x8
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    rdi,QWORD PTR [rax+0x10]
	call   
	mov    rax,QWORD PTR [r15]
	mov    QWORD PTR [rax+0x10],r14
	jmp    
	add    r15,0x8
	mov    edi,esi
	mov    rsi,r14
	call   
	mov    QWORD PTR [r15],rax
	inc    DWORD PTR [rbx+0x10]
	mov    rdi,rbx
	call   
	mov    edi,eax
	pop    rbx
	pop    r14
	pop    r15
	jmp    
