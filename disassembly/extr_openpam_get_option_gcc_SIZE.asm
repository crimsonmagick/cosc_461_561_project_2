
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	push   rdx
	call   
	test   rbx,rbx
	je     
	cmp    QWORD PTR [rbx],0x0
	je     
	test   rbp,rbp
	jne    
	xor    edi,edi
	call   
	mov    rdi,rbp
	mov    r12,QWORD PTR [rbx]
	xor    ebx,ebx
	call   
	mov    r13,rax
	cmp    DWORD PTR [r12],ebx
	jle    
	mov    rax,QWORD PTR [r12+0x8]
	mov    rdx,r13
	mov    rsi,rbp
	mov    rdi,QWORD PTR [rax+rbx*8]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r12+0x8]
	mov    rax,QWORD PTR [rax+rbx*8]
	lea    rdi,[rax+r13*1]
	mov    dl,BYTE PTR [rdi]
	test   dl,dl
	je     
	cmp    dl,0x3d
	jne    
	lea    rdi,[rax+r13*1+0x1]
	call   
	inc    rbx
	jmp    
	xor    edi,edi
	call   
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
