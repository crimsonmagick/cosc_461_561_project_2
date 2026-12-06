
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   r14
	lea    rsi,[rip+0x0]        # 
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    DWORD PTR [rdi],0x40
	mov    DWORD PTR [rdi+0x10],eax
	mov    QWORD PTR [rdi+0x8],rdi
	call   
	mov    ebp,eax
	test   eax,eax
	js     
	mov    rdi,rbx
	xor    r13d,r13d
	call   
	mov    ebp,eax
	test   eax,eax
	jns    
	mov    rdi,rbx
	call   
	xor    edx,edx
	mov    QWORD PTR [rbx+0x8],rdx
	jmp    
	cmp    r13d,DWORD PTR [rip+0x0]        # 
	jae    
	mov    edi,DWORD PTR [rbx+0x20]
	mov    r12d,r13d
	inc    r13d
	imul   r14,r12,0x18
	add    r14,QWORD PTR [rbx+0x18]
	call   
	imul   rdi,r12,0x18
	add    rdi,QWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x10],eax
	xor    eax,eax
	mov    QWORD PTR [rdi+0x8],rax
	call   
	jmp    
	pop    rbx
	mov    eax,ebp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
