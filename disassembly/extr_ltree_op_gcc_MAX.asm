
<.text>:
	push   r15
	push   r14
	mov    r14,rdi
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x8
	call   
	mov    rdi,r13
	mov    rbx,rax
	call   
	mov    r12d,DWORD PTR [r13+0x0]
	mov    r15,rax
	mov    eax,DWORD PTR [r14]
	test   eax,eax
	jle    
	test   r12d,r12d
	jle    
	mov    ebp,eax
	sub    r12d,eax
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [r15]
	cmp    rax,rdx
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,r15
	mov    rbx,rax
	call   
	mov    r15,rax
	lea    eax,[rbp+r12*1-0x1]
	cmp    ebp,0x1
	je     
	test   eax,eax
	jle    
	sub    ebp,0x1
	mov    rsi,QWORD PTR [r15]
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    esi,DWORD PTR [r15+0x8]
	mov    edi,DWORD PTR [rbx+0x8]
	mov    edx,eax
	call   
	test   eax,eax
	je     
	sar    eax,0x1f
	add    ebp,0x1
	add    rsp,0x8
	or     eax,0x1
	pop    rbx
	imul   ebp,eax
	lea    eax,[rbp+rbp*4+0x0]
	pop    rbp
	pop    r12
	add    eax,eax
	pop    r13
	pop    r14
	pop    r15
	ret
	sub    rax,rdx
	add    ebp,0x1
	add    rsp,0x8
	imul   ebp,eax
	pop    rbx
	lea    eax,[rbp+rbp*4+0x0]
	pop    rbp
	pop    r12
	add    eax,eax
	pop    r13
	pop    r14
	pop    r15
	ret
	xchg   ax,ax
	mov    eax,DWORD PTR [r14]
	mov    r12d,DWORD PTR [r13+0x0]
	sub    eax,r12d
	add    rsp,0x8
	imul   eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	lea    eax,[rax+rax*4]
	add    eax,eax
	ret
	lea    ebp,[rax+0x1]
	jmp    
