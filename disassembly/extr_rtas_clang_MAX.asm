
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rdx
	mov    ebp,esi
	mov    r14d,edi
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	xor    r12d,r12d
	sub    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r15d,eax
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,r15d
	mov    esi,0x2
	mov    edx,0x2
	mov    rcx,rbx
	mov    r8d,r14d
	mov    r9d,ebp
	call   
	mov    r12d,eax
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	test   r12d,r12d
	js     
	mov    eax,r12d
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,r12d
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
