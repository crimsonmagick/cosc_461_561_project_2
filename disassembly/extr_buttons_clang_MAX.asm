
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rcx
	mov    r14,rdx
	mov    ebp,esi
	mov    r15,rdi
	mov    DWORD PTR [rcx],0x0
	mov    DWORD PTR [rdx],0x0
	mov    rdi,QWORD PTR [rdi]
	xor    r12d,r12d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    DWORD PTR [rbx],eax
	mov    rdi,QWORD PTR [r15+r12*8+0x8]
	inc    r12
	test   rdi,rdi
	je     
	test   ebp,ebp
	je     
	inc    DWORD PTR [rbx]
	mov    DWORD PTR [r14],0x1
	jmp    
	xchg   ax,ax
	call   
	cmp    eax,DWORD PTR [r14]
	jle    
	mov    DWORD PTR [r14],eax
	jmp    
	mov    ecx,DWORD PTR [r14]
	mov    edx,ecx
	and    edx,0x1
	mov    eax,0x6
	sub    eax,edx
	cmp    ecx,eax
	jge    
	mov    DWORD PTR [r14],eax
	test   ebp,ebp
	jne    
	imul   r12d,DWORD PTR [r14]
	mov    DWORD PTR [rbx],r12d
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
