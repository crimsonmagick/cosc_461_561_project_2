
<.text>:
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    ebx,0x1
	push   rcx
	movsxd rax,DWORD PTR [rsi]
	lea    rbp,[rdx+rax*1]
	mov    rax,QWORD PTR [rdi]
	mov    r13,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [r12]
	cmp    rbx,QWORD PTR [rax]
	jae    
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [r13+rbx*4+0x0]
	inc    rbx
	mov    DWORD PTR [rax],edx
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
