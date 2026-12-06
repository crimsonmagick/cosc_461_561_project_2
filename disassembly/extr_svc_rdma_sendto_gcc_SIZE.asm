
<.text>:
	push   r13
	push   r12
	mov    r12d,0x1
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   rdx
	mov    rax,QWORD PTR [rdi+0x8]
	mov    r13,QWORD PTR [rax]
	cmp    r12d,DWORD PTR [rbx+0x18]
	jae    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edx,r12d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	inc    r12d
	mov    esi,DWORD PTR [rax+rdx*8+0x4]
	mov    edx,DWORD PTR [rax+rdx*8]
	call   
	jmp    
	xor    r12d,r12d
	cmp    r12d,DWORD PTR [rbx]
	jae    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edx,r12d
	inc    r12d
	mov    edi,DWORD PTR [rax+rdx*4]
	call   
	jmp    
	mov    rdi,rbp
	call   
	lea    rdi,[rbx+0x4]
	lea    rsi,[rbp+0x4]
	call   
	pop    rax
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
