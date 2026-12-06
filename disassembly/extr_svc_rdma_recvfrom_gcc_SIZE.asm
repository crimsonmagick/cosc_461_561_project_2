
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rsi
	cmp    ebp,DWORD PTR [rbx]
	jae    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edx,ebp
	inc    ebp
	mov    edi,DWORD PTR [rax+rdx*4]
	call   
	jmp    
	cmp    DWORD PTR [rbx+0x8],0x0
	jne    
	lea    rdi,[rbx+0x4]
	mov    rsi,r12
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	mov    rsi,rbx
	mov    rdi,r12
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
