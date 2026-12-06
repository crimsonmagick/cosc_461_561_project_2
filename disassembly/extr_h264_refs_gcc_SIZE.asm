
<.text>:
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rdi
	push   r8
	mov    esi,ebp
	xor    edx,edx
	mov    rdi,rbx
	inc    ebp
	call   
	cmp    ebp,0x10
	jne    
	xor    edi,edi
	cmp    QWORD PTR [rbx],0x0
	sete   dil
	call   
	cmp    DWORD PTR [rbx+0x8],0x0
	je     
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rax,QWORD PTR [rax]
	cmp    DWORD PTR [rax],0x0
	jne    
	lea    rbp,[rbx+0x18]
	mov    rdi,rbx
	mov    rsi,rbp
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rsi,rbp
	mov    rdi,rbx
	mov    rdx,QWORD PTR [rax]
	call   
	xor    ebp,ebp
	cmp    DWORD PTR [rbx+0x8],ebp
	jle    
	mov    rax,QWORD PTR [rbx+0x10]
	xor    edx,edx
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rax+rbp*8]
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	xor    esi,esi
	mov    QWORD PTR [rax+rbp*8],rsi
	inc    rbp
	jmp    
	xor    eax,eax
	mov    edi,DWORD PTR [rbx+0xc]
	mov    edx,0x4
	xor    esi,esi
	mov    DWORD PTR [rbx+0x8],eax
	pop    rcx
	pop    rbx
	pop    rbp
	jmp    
