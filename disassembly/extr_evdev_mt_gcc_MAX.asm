
<.text>:
	push   r13
	mov    r13d,esi
	push   r12
	mov    r12d,0xffffffff
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x8
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	mov    rdi,rbp
	call   
	cmp    eax,r13d
	je     
	and    eax,r12d
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rcx,QWORD PTR [rbp+0x0]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rax+rbx*8],rcx
	cmovne r12d,ebx
	add    rbx,0x1
	mov    rdi,rbp
	call   
	cmp    eax,ebx
	jge    
	add    rsp,0x8
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	xchg   ax,ax
	add    rsp,0x8
	mov    r12d,ebx
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
