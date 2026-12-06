
<.text>:
	push   r12
	mov    eax,esi
	mov    r12,rdx
	xor    edx,edx
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    edi,esi
	div    DWORD PTR [rbx]
	mov    rax,QWORD PTR [rbx+0x18]
	lea    rbp,[rax+rdx*8]
	mov    rax,QWORD PTR [rbp+0x0]
	test   rax,rax
	jne    
	mov    rsi,r12
	call   
	mov    QWORD PTR [rbp+0x0],rax
	inc    DWORD PTR [rbx+0x10]
	jmp    
	cmp    DWORD PTR [rax],edi
	jne    
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    rdi,QWORD PTR [rax+0x10]
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	mov    QWORD PTR [rax+0x10],r12
	jmp    
	lea    rbp,[rax+0x8]
	jmp    
	mov    rdi,rbx
	call   
	pop    rbx
	pop    rbp
	mov    edi,eax
	pop    r12
	jmp    
